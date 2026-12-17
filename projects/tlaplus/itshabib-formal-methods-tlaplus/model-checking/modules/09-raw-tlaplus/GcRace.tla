-------------------------------- MODULE GcRace --------------------------------

EXTENDS Integers, Sequences, FiniteSets, TLC, Apalache, Variants

(*
  @type: (() => Str);
*)
S_DONE == "Done"

(*
  @type: (() => Str);
*)
G_IDLE == "Idle"

(*
  @type: (() => Str);
*)
G_SWEEP == "Sweep"

VARIABLE
  (*
    @type: Str;
  *)
  snapPc

VARIABLE
  (*
    @type: Str;
  *)
  gcPc

VARIABLE
  (*
    @type: Bool;
  *)
  pendingSeen

VARIABLE
  (*
    @type: Bool;
  *)
  slotHeld

VARIABLE
  (*
    @type: Bool;
  *)
  claimerDead

(*
  @type: (() => Str);
*)
S_IDLE == "Idle"

(*
  @type: (() => Str);
*)
S_PLANNING == "Planning"

(*
  @type: (() => Str);
*)
S_INTENT == "Intent"

(*
  @type: (() => Bool);
*)
snapWriteIntent ==
  snapPc = S_PLANNING
    /\ snapPc' := (S_INTENT)
    /\ gcPc' := gcPc
    /\ pendingSeen' := pendingSeen
    /\ slotHeld' := slotHeld
    /\ claimerDead' := claimerDead

(*
  @type: (() => Bool);
*)
snapFinish ==
  snapPc = S_INTENT
    /\ snapPc' := (S_DONE)
    /\ gcPc' := gcPc
    /\ pendingSeen' := pendingSeen
    /\ slotHeld' := slotHeld
    /\ claimerDead' := claimerDead

(*
  @type: (() => Bool);
*)
gcSweepReclaim ==
  gcPc = G_SWEEP
    /\ ~pendingSeen
    /\ claimerDead
    /\ slotHeld
    /\ slotHeld' := FALSE
    /\ gcPc' := (G_IDLE)
    /\ snapPc' := snapPc
    /\ pendingSeen' := pendingSeen
    /\ claimerDead' := claimerDead

(*
  @type: (() => Bool);
*)
gcSweepSkip ==
  gcPc = G_SWEEP
    /\ gcPc' := (G_IDLE)
    /\ snapPc' := snapPc
    /\ pendingSeen' := pendingSeen
    /\ slotHeld' := slotHeld
    /\ claimerDead' := claimerDead

(*
  @type: (() => Bool);
*)
claimerDies ==
  ~claimerDead
    /\ claimerDead' := TRUE
    /\ snapPc' := snapPc
    /\ gcPc' := gcPc
    /\ pendingSeen' := pendingSeen
    /\ slotHeld' := slotHeld

(*
  @type: (() => Bool);
*)
idle ==
  snapPc' := snapPc
    /\ gcPc' := gcPc
    /\ pendingSeen' := pendingSeen
    /\ slotHeld' := slotHeld
    /\ claimerDead' := claimerDead

(*
  @type: (() => Bool);
*)
lockHeld == snapPc = S_PLANNING \/ snapPc = S_INTENT

(*
  @type: (() => Bool);
*)
intentOnDisk == snapPc = S_INTENT

(*
  @type: (() => Bool);
*)
init ==
  snapPc = S_IDLE
    /\ gcPc = G_IDLE
    /\ pendingSeen = FALSE
    /\ slotHeld = TRUE
    /\ claimerDead = FALSE

(*
  @type: (() => Bool);
*)
snapAcquire ==
  snapPc = S_IDLE
    /\ slotHeld
    /\ snapPc' := (S_PLANNING)
    /\ gcPc' := gcPc
    /\ pendingSeen' := pendingSeen
    /\ slotHeld' := slotHeld
    /\ claimerDead' := claimerDead

(*
  @type: (() => Bool);
*)
gcReadPending ==
  gcPc = G_IDLE
    /\ pendingSeen' := (intentOnDisk)
    /\ gcPc' := (G_SWEEP)
    /\ snapPc' := snapPc
    /\ slotHeld' := slotHeld
    /\ claimerDead' := claimerDead

(*
  @type: (() => Bool);
*)
slotSafeDuringTxn == lockHeld => slotHeld

(*
  @type: (() => Bool);
*)
q_init == init

(*
  @type: (() => Bool);
*)
step ==
  snapAcquire
    \/ snapWriteIntent
    \/ snapFinish
    \/ gcReadPending
    \/ gcSweepReclaim
    \/ gcSweepSkip
    \/ claimerDies
    \/ idle

(*
  @type: (() => Bool);
*)
q_inv == slotSafeDuringTxn

(*
  @type: (() => Bool);
*)
q_step == step

================================================================================
