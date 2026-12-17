----------------------------- MODULE Publish -----------------------------
EXTENDS Naturals, FiniteSets, TLC

(***************************************************************************)
(* A bounded model of publishing one immutable epoch over an existing one. *)
(* The four Boolean constants are mutation switches used by the configs.    *)
(***************************************************************************)

CONSTANTS Epochs, OldEpoch, NewEpoch, MaxCrashes,
          ObjectBarrierBeforePointer, AtomicPointer,
          DirectoryBarrier, GCProtection

ASSUME /\ Epochs = {OldEpoch, NewEpoch}
       /\ OldEpoch # NewEpoch
       /\ MaxCrashes \in Nat

ObjStates == {"absent", "partial", "complete"}
PtrStates == Epochs \cup {"torn"}
PubStates == {"idle", "started", "writing", "objectWritten",
              "objectReady", "pointerTorn", "pointerPublished",
              "lateObjectBarrier", "done", "recovering"}
ReaderStates == {"unread", "complete-old", "complete-new",
                  "absent", "partial", "torn"}
GCStates == {"idle", "sweeping"}

VARIABLES vObj, dObj, vPtr, dPtr, pub, reader,
          gcPhase, gcSnapshot, protected, crashes,
          lastRecovery, recoverySafe, publicationObjectDeleted

vars == <<vObj, dObj, vPtr, dPtr, pub, reader,
          gcPhase, gcSnapshot, protected, crashes,
          lastRecovery, recoverySafe, publicationObjectDeleted>>

ActivePublication ==
    pub \in {"started", "writing", "objectWritten", "objectReady",
             "pointerTorn", "pointerPublished", "lateObjectBarrier"}

Init ==
    /\ vObj = [e \in Epochs |-> IF e = OldEpoch THEN "complete" ELSE "absent"]
    /\ dObj = [e \in Epochs |-> IF e = OldEpoch THEN "complete" ELSE "absent"]
    /\ vPtr = OldEpoch
    /\ dPtr = OldEpoch
    /\ pub = "idle"
    /\ reader = "unread"
    /\ gcPhase = "idle"
    /\ gcSnapshot = {}
    /\ protected = {}
    /\ crashes = 0
    /\ lastRecovery = OldEpoch
    /\ recoverySafe = TRUE
    /\ publicationObjectDeleted = FALSE

StartPublish ==
    /\ pub = "idle"
    /\ dPtr = OldEpoch
    /\ pub' = "started"
    /\ protected' = IF GCProtection THEN {NewEpoch} ELSE {}
    /\ UNCHANGED <<vObj, dObj, vPtr, dPtr, reader,
                    gcPhase, gcSnapshot, crashes,
                    lastRecovery, recoverySafe, publicationObjectDeleted>>

WritePartial ==
    /\ pub = "started"
    /\ vObj' = [vObj EXCEPT ![NewEpoch] = "partial"]
    /\ pub' = "writing"
    /\ UNCHANGED <<dObj, vPtr, dPtr, reader, gcPhase, gcSnapshot,
                    protected, crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

WriteComplete ==
    /\ pub = "writing"
    /\ vObj' = [vObj EXCEPT ![NewEpoch] = "complete"]
    /\ pub' = "objectWritten"
    /\ UNCHANGED <<dObj, vPtr, dPtr, reader, gcPhase, gcSnapshot,
                    protected, crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

ObjectDurabilityStep ==
    /\ pub = "objectWritten"
    /\ IF ObjectBarrierBeforePointer
          THEN dObj' = [dObj EXCEPT ![NewEpoch] = vObj[NewEpoch]]
          ELSE UNCHANGED dObj
    /\ pub' = "objectReady"
    /\ UNCHANGED <<vObj, vPtr, dPtr, reader, gcPhase, gcSnapshot,
                    protected, crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

PublishPointer ==
    /\ pub = "objectReady"
    /\ IF AtomicPointer
          THEN /\ vPtr' = NewEpoch
               /\ pub' = "pointerPublished"
          ELSE /\ vPtr' = "torn"
               /\ pub' = "pointerTorn"
    /\ UNCHANGED <<vObj, dObj, dPtr, reader, gcPhase, gcSnapshot,
                    protected, crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

FinishNonAtomicPointer ==
    /\ pub = "pointerTorn"
    /\ vPtr' = NewEpoch
    /\ pub' = "pointerPublished"
    /\ UNCHANGED <<vObj, dObj, dPtr, reader, gcPhase, gcSnapshot,
                    protected, crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

DirectoryDurabilityStep ==
    /\ pub = "pointerPublished"
    /\ IF DirectoryBarrier THEN dPtr' = vPtr ELSE UNCHANGED dPtr
    /\ IF ObjectBarrierBeforePointer
          THEN /\ pub' = "done"
               /\ protected' = {}
          ELSE /\ pub' = "lateObjectBarrier"
               /\ UNCHANGED protected
    /\ UNCHANGED <<vObj, dObj, vPtr, reader, gcPhase, gcSnapshot,
                    crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

LateObjectDurabilityStep ==
    /\ pub = "lateObjectBarrier"
    /\ dObj' = [dObj EXCEPT ![NewEpoch] = vObj[NewEpoch]]
    /\ pub' = "done"
    /\ protected' = {}
    /\ UNCHANGED <<vObj, vPtr, dPtr, reader, gcPhase, gcSnapshot,
                    crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

PublisherStep ==
    StartPublish \/ WritePartial \/ WriteComplete \/ ObjectDurabilityStep
    \/ PublishPointer \/ FinishNonAtomicPointer
    \/ DirectoryDurabilityStep \/ LateObjectDurabilityStep

Read ==
    /\ reader' =
          IF vPtr = "torn" THEN "torn"
          ELSE IF vObj[vPtr] = "complete"
               THEN IF vPtr = OldEpoch THEN "complete-old" ELSE "complete-new"
               ELSE vObj[vPtr]
    /\ UNCHANGED <<vObj, dObj, vPtr, dPtr, pub, gcPhase, gcSnapshot,
                    protected, crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

BeginGC ==
    /\ gcPhase = "idle"
    /\ gcPhase' = "sweeping"
    /\ gcSnapshot' = {dPtr}
    /\ UNCHANGED <<vObj, dObj, vPtr, dPtr, pub, reader, protected,
                    crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

Sweep(e) ==
    /\ gcPhase = "sweeping"
    /\ e \notin gcSnapshot
    /\ e # dPtr
    /\ e \notin protected
    /\ vObj' = [vObj EXCEPT ![e] = "absent"]
    /\ dObj' = [dObj EXCEPT ![e] = "absent"]
    /\ publicationObjectDeleted' =
          (publicationObjectDeleted \/ (e = NewEpoch /\ ActivePublication))
    /\ UNCHANGED <<vPtr, dPtr, pub, reader, gcPhase, gcSnapshot,
                    protected, crashes, lastRecovery, recoverySafe>>

EndGC ==
    /\ gcPhase = "sweeping"
    /\ gcPhase' = "idle"
    /\ gcSnapshot' = {}
    /\ UNCHANGED <<vObj, dObj, vPtr, dPtr, pub, reader, protected,
                    crashes, lastRecovery, recoverySafe,
                    publicationObjectDeleted>>

Crash ==
    /\ crashes < MaxCrashes
    /\ pub # "recovering"
    /\ vObj' = dObj
    /\ vPtr' = dPtr
    /\ pub' = "recovering"
    /\ reader' = "unread"
    /\ gcPhase' = "idle"
    /\ gcSnapshot' = {}
    /\ protected' = {}
    /\ crashes' = crashes + 1
    /\ recoverySafe' = TRUE
    /\ UNCHANGED <<dObj, dPtr, lastRecovery, publicationObjectDeleted>>

Recover ==
    /\ pub = "recovering"
    /\ lastRecovery' = IF dObj[dPtr] = "complete" THEN dPtr ELSE "none"
    /\ recoverySafe' = (dObj[dPtr] = "complete")
    /\ pub' = "idle"
    /\ UNCHANGED <<vObj, dObj, vPtr, dPtr, reader, gcPhase, gcSnapshot,
                    protected, crashes, publicationObjectDeleted>>

Next ==
    PublisherStep \/ Read \/ BeginGC \/ (\E e \in Epochs : Sweep(e))
    \/ EndGC \/ Crash \/ Recover

Spec == Init /\ [][Next]_vars
FairSpec == Init /\ [][Next]_vars /\ WF_vars(PublisherStep)

TypeOK ==
    /\ vObj \in [Epochs -> ObjStates]
    /\ dObj \in [Epochs -> ObjStates]
    /\ vPtr \in PtrStates
    /\ dPtr \in Epochs
    /\ pub \in PubStates
    /\ reader \in ReaderStates
    /\ gcPhase \in GCStates
    /\ gcSnapshot \subseteq Epochs
    /\ protected \subseteq Epochs
    /\ crashes \in 0..MaxCrashes
    /\ lastRecovery \in Epochs \cup {"none"}
    /\ recoverySafe \in BOOLEAN
    /\ publicationObjectDeleted \in BOOLEAN

DurableCurrentSafe == dObj[dPtr] = "complete"
ReaderComplete == reader \in {"unread", "complete-old", "complete-new"}
GCDeletionSafe == ~publicationObjectDeleted
RecoveryResultSafe == recoverySafe
PublishCompletionSafe == pub # "done" \/ dPtr = NewEpoch

PublicationProgress ==
    (pub \in {"started", "writing", "objectWritten", "objectReady",
              "pointerTorn", "pointerPublished", "lateObjectBarrier"})
    ~> (dPtr = NewEpoch)

=============================================================================
