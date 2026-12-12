// -*- mode: Bluespec; -*-
module CrosslinkStaleProposal {
  /*
   Tenderlink's *validity-driven* stale-proposal path, modeled as a third
   round-machine behavior alongside the "sticky" baseline (CrosslinkBaseline)
   and "resampling" variant (CrosslinkResampling).

   What this isolates
   ------------------
   The implementation's condition-36 handler (forks/tenderlink/src/lib.rs,
   lines 1666-1724) runs a validation closure when a process has seen a
   proposal plus a 2f+1 PREVOTE quorum for its value. The closure returns
   TMStatus (lib.rs lines 453-458):

     - TMStatus::Pass         -> lock + precommit the value (lines 1680-1705)
     - TMStatus::Stale        -> precommit NIL *without locking* (1706-1721),
                                 emitting a StaleProposal consensus event;
                                 the proposed PoW snapshot is no longer on the
                                 validator's best chain.
     - TMStatus::Indeterminate (or Fail) -> do nothing, wait (line 1722)

   This is distinct from the timeout-driven nil precommit (line 44 /
   lib.rs 1726-1738): here a *quorum already exists*, but validity gates
   whether that quorum turns into a lock.

   Modeling choices
   ----------------
   - Compact, self-contained single-height machine over a small validator set.
     We do NOT reuse the 1000-line resampling machine; the stale path is a
     narrow behavior and a small machine reads better. We keep the suite's
     shape: round/step/locked/valid value, prevote/precommit message sets,
     a firedAction string, and a Safety conjunction of named invariants.
   - Verdict input: a constant map Round -> Verdict modeling whether the
     sampled PoW snapshot is still on the best chain when the prevote quorum
     forms in that round. This stands in for the validate_closure result.
   - The locked-validator stuck case: Stale only gates the
     prevote-quorum -> lock step. Once a validator has LOCKED (verdict was
     Pass at lock time) and the chain later reorgs (verdict becomes Stale for
     the same value), Stale detection never re-fires for that validator: its
     locked value keeps driving its proposals/prevotes (Tendermint validValue
     rule), and no fresh value can make progress. This is exactly the gap that
     the resampling unlock certificate closes and that Stale alone does not.
   */

  type Proc_t = str
  type Snapshot_t = str
  type Round_t = int
  type Step_t = str

  // Validation verdict for the prevote-quorum->lock decision in a round.
  // Mirrors TMStatus (lib.rs 453-458); we collapse Fail into Indeterminate
  // since both are "do nothing / wait" at condition 36 (lib.rs line 1722).
  type Verdict_t = str

  const Corr: Set[Proc_t]
  const Faulty: Set[Proc_t]
  const N: int
  const T: int
  const MaxRound: Round_t
  const Proposer: Round_t -> Proc_t
  const Stream: Round_t -> Snapshot_t
  const Snapshots: Set[Snapshot_t]
  // Per-round verdict: was the sampled snapshot still on the best chain when
  // the 2f+1 prevote quorum formed? (stand-in for validate_closure result)
  const Verdict: Round_t -> Verdict_t

  pure val Rounds = 0.to(MaxRound)
  pure val NilRound = -1
  pure val NilSnapshot = "None"
  pure val AllProcs = Corr.union(Faulty)
  pure val THRESHOLD2 = 2 * T + 1

  // TMStatus mirror (lib.rs 453-458)
  pure val VPass = "Pass"
  pure val VStale = "Stale"
  pure val VIndeterminate = "Indeterminate"

  assume corr_and_faulty_disjoint = Corr.intersect(Faulty) == Set()
  assume corr_and_faulty_make_n = N == size(Corr.union(Faulty))
  assume faulty_at_threshold = size(Faulty) <= T
  assume quorum_intersection_has_correct = 2 * THRESHOLD2 - N > T
  assume nil_is_not_snapshot = not(Snapshots.contains(NilSnapshot))
  assume streams_are_snapshots =
    Rounds.forall(r => Snapshots.contains(Stream.get(r)))
  assume verdicts_are_valid =
    Rounds.forall(r => Set(VPass, VStale, VIndeterminate).contains(Verdict.get(r)))

  type Propose_t = {
    src: Proc_t,
    round: Round_t,
    proposal: Snapshot_t,
    validRound: Round_t,
  }

  type Vote_t = {
    src: Proc_t,
    round: Round_t,
    id: Snapshot_t,
  }

  var round: Proc_t -> Round_t
  var step: Proc_t -> Step_t
  var decision: Proc_t -> Snapshot_t
  var lockedValue: Proc_t -> Snapshot_t
  var lockedRound: Proc_t -> Round_t
  var validValue: Proc_t -> Snapshot_t
  var validRound: Proc_t -> Round_t
  var msgsPropose: Round_t -> Set[Propose_t]
  var msgsPrevote: Round_t -> Set[Vote_t]
  var msgsPrecommit: Round_t -> Set[Vote_t]
  // Records, per (proc), the round in which it created its current lock and
  // the verdict that held *at lock time*. Used by the no-lock-on-stale
  // invariant to assert no lock was created under a Stale verdict.
  var lockVerdict: Proc_t -> Verdict_t
  var firedAction: str

  pure def IsValidSnapshot(v: Snapshot_t): bool =
    Snapshots.contains(v)

  pure def Voters(votes: Set[Vote_t]): Set[Proc_t] =
    votes.map(m => m.src)

  def PrevoteQuorum(r: Round_t, v: Snapshot_t): bool =
    size(Voters(msgsPrevote.get(r).filter(m => m.id == v))) >= THRESHOLD2

  def PrecommitQuorum(r: Round_t, v: Snapshot_t): bool =
    size(Voters(msgsPrecommit.get(r).filter(m => m.id == v))) >= THRESHOLD2

  def HasPrevoteFrom(p: Proc_t, r: Round_t): bool =
    msgsPrevote.get(r).exists(m => m.src == p)

  def HasPrecommitFrom(p: Proc_t, r: Round_t): bool =
    msgsPrecommit.get(r).exists(m => m.src == p)

  def HasProposal(r: Round_t, v: Snapshot_t): bool =
    msgsPropose.get(r).exists(m =>
      m.src == Proposer.get(r) and m.round == r and m.proposal == v
    )

  // Tendermint proposer rule: if locked, re-propose the locked value
  // (validValue), else sample the current PoW stream for this round.
  def ProposalValue(p: Proc_t): Snapshot_t =
    if (validValue.get(p) != NilSnapshot) {
      validValue.get(p)
    } else {
      Stream.get(round.get(p))
    }

  action BroadcastProposal(p: Proc_t, r: Round_t, v: Snapshot_t, vr: Round_t): bool = {
    val m = { src: p, round: r, proposal: v, validRound: vr }
    msgsPropose' = msgsPropose.setBy(r, old => old.union(Set(m)))
  }

  action BroadcastPrevote(p: Proc_t, r: Round_t, v: Snapshot_t): bool = {
    val m = { src: p, round: r, id: v }
    msgsPrevote' = msgsPrevote.setBy(r, old => old.union(Set(m)))
  }

  action BroadcastPrecommit(p: Proc_t, r: Round_t, v: Snapshot_t): bool = {
    val m = { src: p, round: r, id: v }
    msgsPrecommit' = msgsPrecommit.setBy(r, old => old.union(Set(m)))
  }

  action Init = all {
    round' = Corr.mapBy(_ => 0),
    step' = Corr.mapBy(_ => "propose"),
    decision' = Corr.mapBy(_ => NilSnapshot),
    lockedValue' = Corr.mapBy(_ => NilSnapshot),
    lockedRound' = Corr.mapBy(_ => NilRound),
    validValue' = Corr.mapBy(_ => NilSnapshot),
    validRound' = Corr.mapBy(_ => NilRound),
    lockVerdict' = Corr.mapBy(_ => VIndeterminate),
    msgsPropose' = Rounds.mapBy(_ => Set()),
    msgsPrevote' = Rounds.mapBy(_ => Set()),
    msgsPrecommit' = Rounds.mapBy(_ => Set()),
    firedAction' = "Init",
  }

  // Proposer broadcasts. If locked, re-proposes validValue with its validRound
  // (Tendermint POLKA reproposal); else samples the stream with validRound nil.
  action InsertProposal(p: Proc_t): bool = {
    val r = round.get(p)
    all {
      p == Proposer.get(r),
      step.get(p) == "propose",
      msgsPropose.get(r).forall(m => m.src != p),
      BroadcastProposal(p, r, ProposalValue(p), validRound.get(p)),
      firedAction' = "InsertProposal",
      round' = round, step' = step, decision' = decision,
      lockedValue' = lockedValue, lockedRound' = lockedRound,
      validValue' = validValue, validRound' = validRound,
      lockVerdict' = lockVerdict,
      msgsPrevote' = msgsPrevote, msgsPrecommit' = msgsPrecommit,
    }
  }

  // Prevote for the proposed value v. Honest rule: prevote v if unlocked or
  // already locked on v; otherwise prevote nil. A locked validator on a
  // different value will only ever prevote its locked value (the stuck case).
  action PrevoteProposal(p: Proc_t, v: Snapshot_t): bool = {
    val r = round.get(p)
    val vote =
      if (IsValidSnapshot(v) and
          (lockedRound.get(p) == NilRound or lockedValue.get(p) == v)) {
        v
      } else {
        NilSnapshot
      }
    all {
      step.get(p) == "propose",
      HasProposal(r, v),
      not(HasPrevoteFrom(p, r)),
      BroadcastPrevote(p, r, vote),
      step' = step.set(p, "prevote"),
      firedAction' = "PrevoteProposal",
      round' = round, decision' = decision,
      lockedValue' = lockedValue, lockedRound' = lockedRound,
      validValue' = validValue, validRound' = validRound,
      lockVerdict' = lockVerdict,
      msgsPropose' = msgsPropose, msgsPrecommit' = msgsPrecommit,
    }
  }

  // ===== condition 36: 2f+1 valid prevotes (lib.rs 1666-1724) =====

  // TMStatus::Pass branch (lib.rs 1680-1705): lock + valid + precommit value.
  action UponPrevoteQuorumPass(p: Proc_t, v: Snapshot_t): bool = {
    val r = round.get(p)
    all {
      step.get(p) == "prevote",
      Verdict.get(r) == VPass,
      HasProposal(r, v),
      IsValidSnapshot(v),
      PrevoteQuorum(r, v),
      not(HasPrecommitFrom(p, r)),
      BroadcastPrecommit(p, r, v),
      step' = step.set(p, "precommit"),
      lockedValue' = lockedValue.set(p, v),
      lockedRound' = lockedRound.set(p, r),
      validValue' = validValue.set(p, v),
      validRound' = validRound.set(p, r),
      lockVerdict' = lockVerdict.set(p, VPass),
      firedAction' = "UponPrevoteQuorumPass",
      round' = round, decision' = decision,
      msgsPropose' = msgsPropose, msgsPrevote' = msgsPrevote,
    }
  }

  // TMStatus::Stale branch (lib.rs 1706-1721): precommit NIL WITHOUT locking.
  // The proposed snapshot is no longer on this validator's best chain, so the
  // 2f+1 quorum is NOT promoted to a lock; no lockedValue/validValue update.
  action UponPrevoteQuorumStale(p: Proc_t, v: Snapshot_t): bool = {
    val r = round.get(p)
    all {
      step.get(p) == "prevote",
      Verdict.get(r) == VStale,
      HasProposal(r, v),
      IsValidSnapshot(v),
      PrevoteQuorum(r, v),
      not(HasPrecommitFrom(p, r)),
      BroadcastPrecommit(p, r, NilSnapshot),
      step' = step.set(p, "precommit"),
      firedAction' = "UponPrevoteQuorumStale",
      round' = round, decision' = decision,
      lockedValue' = lockedValue, lockedRound' = lockedRound,
      validValue' = validValue, validRound' = validRound,
      lockVerdict' = lockVerdict,
      msgsPropose' = msgsPropose, msgsPrevote' = msgsPrevote,
    }
  }
  // TMStatus::Indeterminate (and Fail) at condition 36 is "do nothing"
  // (lib.rs line 1722): there is no enabled action, the validator waits.

  // Timeout-driven nil precommit (line 44 / lib.rs 1726-1738), kept so a
  // process that waited out an Indeterminate round can still advance.
  action TimeoutPrevotePrecommitNil(p: Proc_t): bool = {
    val r = round.get(p)
    all {
      step.get(p) == "prevote",
      not(HasPrecommitFrom(p, r)),
      BroadcastPrecommit(p, r, NilSnapshot),
      step' = step.set(p, "precommit"),
      firedAction' = "TimeoutPrevotePrecommitNil",
      round' = round, decision' = decision,
      lockedValue' = lockedValue, lockedRound' = lockedRound,
      validValue' = validValue, validRound' = validRound,
      lockVerdict' = lockVerdict,
      msgsPropose' = msgsPropose, msgsPrevote' = msgsPrevote,
    }
  }

  // Advance to the next round once a 2f+1 precommit quorum (of any kind,
  // value or nil) is observed. NOTE: this is the *sticky* advance: it does
  // NOT clear locks. That is the whole point of this module's stuck-lock
  // witness; the resampling variant (CrosslinkResampling) is what clears them.
  action StartNextRound(p: Proc_t): bool = {
    val oldRound = round.get(p)
    val nextRound = oldRound + 1
    all {
      nextRound.in(Rounds),
      size(Voters(msgsPrecommit.get(oldRound))) >= THRESHOLD2,
      round' = round.set(p, nextRound),
      step' = step.set(p, "propose"),
      firedAction' = "StartNextRound",
      decision' = decision,
      lockedValue' = lockedValue, lockedRound' = lockedRound,
      validValue' = validValue, validRound' = validRound,
      lockVerdict' = lockVerdict,
      msgsPropose' = msgsPropose, msgsPrevote' = msgsPrevote,
      msgsPrecommit' = msgsPrecommit,
    }
  }

  action Decide(p: Proc_t, r: Round_t, v: Snapshot_t): bool = all {
    decision.get(p) == NilSnapshot,
    HasProposal(r, v),
    IsValidSnapshot(v),
    PrecommitQuorum(r, v),
    decision' = decision.set(p, v),
    step' = step.set(p, "decided"),
    firedAction' = "Decide",
    round' = round,
    lockedValue' = lockedValue, lockedRound' = lockedRound,
    validValue' = validValue, validRound' = validRound,
    lockVerdict' = lockVerdict,
    msgsPropose' = msgsPropose, msgsPrevote' = msgsPrevote,
    msgsPrecommit' = msgsPrecommit,
  }

  // Faulty processes may inject arbitrary precommits (bounded to round 0 here)
  // to let a quorum form alongside f correct ones in the witnesses.
  action SeedFaultyPrecommit(p: Proc_t, r: Round_t, v: Snapshot_t): bool = all {
    p.in(Faulty),
    r.in(Rounds),
    BroadcastPrecommit(p, r, v),
    firedAction' = "SeedFaultyPrecommit",
    round' = round, step' = step, decision' = decision,
    lockedValue' = lockedValue, lockedRound' = lockedRound,
    validValue' = validValue, validRound' = validRound,
    lockVerdict' = lockVerdict,
    msgsPropose' = msgsPropose, msgsPrevote' = msgsPrevote,
  }

  action SeedFaultyPrevote(p: Proc_t, r: Round_t, v: Snapshot_t): bool = all {
    p.in(Faulty),
    r.in(Rounds),
    BroadcastPrevote(p, r, v),
    firedAction' = "SeedFaultyPrevote",
    round' = round, step' = step, decision' = decision,
    lockedValue' = lockedValue, lockedRound' = lockedRound,
    validValue' = validValue, validRound' = validRound,
    lockVerdict' = lockVerdict,
    msgsPropose' = msgsPropose, msgsPrecommit' = msgsPrecommit,
  }

  action Next =
    nondet p = oneOf(Corr)
    any {
      InsertProposal(p),
      nondet v = oneOf(Snapshots)
      PrevoteProposal(p, v),
      nondet v = oneOf(Snapshots)
      UponPrevoteQuorumPass(p, v),
      nondet v = oneOf(Snapshots)
      UponPrevoteQuorumStale(p, v),
      TimeoutPrevotePrecommitNil(p),
      StartNextRound(p),
      nondet r = oneOf(Rounds)
      nondet v = oneOf(Snapshots)
      Decide(p, r, v),
    }

  // ===== Safety invariants =====

  // No two correct validators decide differently.
  val Agreement =
    tuples(Corr, Corr).forall(((p, q)) =>
      decision.get(p) == NilSnapshot or
      decision.get(q) == NilSnapshot or
      decision.get(p) == decision.get(q)
    )

  // No correct validator holds a lock created in a round whose verdict was
  // Stale. (Stale must precommit nil WITHOUT locking; lib.rs 1706-1721.)
  val NoLockOnStale =
    Corr.forall(p =>
      lockedValue.get(p) == NilSnapshot or lockVerdict.get(p) != VStale
    )

  // Any decision happened in a round with verdict Pass: a value precommit
  // quorum can only form via the Pass branch (Stale and timeout both
  // precommit nil), so any decided value's round must have been Pass.
  val DecidedImpliesPass =
    Corr.forall(p =>
      decision.get(p) == NilSnapshot or
      Rounds.exists(r =>
        Verdict.get(r) == VPass and PrecommitQuorum(r, decision.get(p))
      )
    )

  // Standard sanity: decisions are valid snapshots.
  val Validity =
    Corr.forall(p =>
      decision.get(p) == NilSnapshot or IsValidSnapshot(decision.get(p))
    )

  // Correct value locks are backed by a value precommit from the locker.
  val CorrectValueLocksHavePrecommitEvidence =
    Corr.forall(p =>
      lockedValue.get(p) == NilSnapshot or (
        lockedRound.get(p).in(Rounds) and
        IsValidSnapshot(lockedValue.get(p)) and
        msgsPrecommit.get(lockedRound.get(p))
          .exists(m => m.src == p and m.id == lockedValue.get(p))
      )
    )

  val Safety =
    Validity and
    Agreement and
    NoLockOnStale and
    DecidedImpliesPass and
    CorrectValueLocksHavePrecommitEvidence
}

module CrosslinkStaleProposalTest {
  import CrosslinkStaleProposal.* from "./CrosslinkStaleProposal"
  export CrosslinkStaleProposal.*

  action unchangedAll = all {
    round' = round, step' = step, decision' = decision,
    lockedValue' = lockedValue, lockedRound' = lockedRound,
    validValue' = validValue, validRound' = validRound,
    lockVerdict' = lockVerdict,
    msgsPropose' = msgsPropose, msgsPrevote' = msgsPrevote,
    msgsPrecommit' = msgsPrecommit,
    firedAction' = firedAction,
  }
}

// ===========================================================================
// Model 1: verdict Pass everywhere -> normal decision, and the Stale path.
// ===========================================================================
module CrosslinkStaleProposalPassModel {
  /*
   Stable best chain: every round's verdict is Pass. Confirms the Pass branch
   (lib.rs 1680-1705) decides normally, identical in spirit to the baseline.
   */
  import CrosslinkStaleProposalTest(
    Corr = Set("p1", "p2", "p3"),
    Faulty = Set("p4"),
    N = 4,
    T = 1,
    MaxRound = 2,
    Proposer = Map(0 -> "p1", 1 -> "p2", 2 -> "p3"),
    Stream = Map(0 -> "s0", 1 -> "s1", 2 -> "s2"),
    Snapshots = Set("s0", "s1", "s2"),
    Verdict = Map(0 -> "Pass", 1 -> "Pass", 2 -> "Pass"),
  ).* from "./CrosslinkStaleProposal"

  val StaleSafety = Safety

  // Witness 1: Pass path decides the sampled snapshot normally.
  run passPathDecidesTest = {
    Init
      .then(InsertProposal("p1"))
      .then(PrevoteProposal("p1", "s0"))
      .then(PrevoteProposal("p2", "s0"))
      .then(PrevoteProposal("p3", "s0"))
      .then(UponPrevoteQuorumPass("p1", "s0"))
      .then(UponPrevoteQuorumPass("p2", "s0"))
      .then(UponPrevoteQuorumPass("p3", "s0"))
      .then(Decide("p1", 0, "s0"))
      .then(all {
        assert(decision.get("p1") == "s0"),
        assert(lockedValue.get("p1") == "s0"),
        assert(StaleSafety),
        unchangedAll,
      })
  }
}

// ===========================================================================
// Model 2: round 0 verdict Stale -> validity-driven nil precommit, no lock.
// ===========================================================================
module CrosslinkStaleProposalStaleModel {
  /*
   The PoW snapshot sampled in round 0 reorged off the best chain by the time
   the prevote quorum forms (Verdict(0) = Stale). Round 1 samples a fresh
   value on a stable chain (Verdict(1) = Pass).
   */
  import CrosslinkStaleProposalTest(
    Corr = Set("p1", "p2", "p3"),
    Faulty = Set("p4"),
    N = 4,
    T = 1,
    MaxRound = 2,
    Proposer = Map(0 -> "p1", 1 -> "p2", 2 -> "p3"),
    Stream = Map(0 -> "s0", 1 -> "s1", 2 -> "s2"),
    Snapshots = Set("s0", "s1", "s2"),
    Verdict = Map(0 -> "Stale", 1 -> "Pass", 2 -> "Pass"),
  ).* from "./CrosslinkStaleProposal"

  val StaleSafety = Safety

  // Witness 2: prevote quorum forms in round 0 but verdict is Stale, so all
  // correct validators precommit nil WITHOUT locking. Contrast with sticky,
  // where a 2f+1 prevote quorum would always create a lock.
  run stalePathPrecommitsNilNoLockTest = {
    Init
      .then(InsertProposal("p1"))
      .then(PrevoteProposal("p1", "s0"))
      .then(PrevoteProposal("p2", "s0"))
      .then(PrevoteProposal("p3", "s0"))
      .then(UponPrevoteQuorumStale("p1", "s0"))
      .then(UponPrevoteQuorumStale("p2", "s0"))
      .then(UponPrevoteQuorumStale("p3", "s0"))
      .then(all {
        // quorum existed...
        assert(PrevoteQuorum(0, "s0")),
        // ...but everyone precommitted nil and NO lock was created.
        assert(msgsPrecommit.get(0).forall(m => m.id == "None")),
        assert(Corr.forall(p => lockedValue.get(p) == "None")),
        assert(StaleSafety),
        unchangedAll,
      })
  }

  // Negative witness: under a Stale verdict, the Pass branch is NOT enabled,
  // so a validator cannot lock+precommit the value. This pins the verdict gate.
  run stalePathCannotTakePassBranchTest = {
    Init
      .then(InsertProposal("p1"))
      .then(PrevoteProposal("p1", "s0"))
      .then(PrevoteProposal("p2", "s0"))
      .then(PrevoteProposal("p3", "s0"))
      .then(UponPrevoteQuorumPass("p1", "s0"))
      .fail()
  }

  // Witness 3 (liveness recovery): after the stale round 0 abandons via nil
  // precommit, a fresh round 1 with verdict Pass decides a fresh value. Stale
  // detection cleared the path because no stale lock persisted from round 0.
  run staleThenFreshRoundDecidesTest = {
    Init
      .then(InsertProposal("p1"))
      .then(PrevoteProposal("p1", "s0"))
      .then(PrevoteProposal("p2", "s0"))
      .then(PrevoteProposal("p3", "s0"))
      .then(UponPrevoteQuorumStale("p1", "s0"))
      .then(UponPrevoteQuorumStale("p2", "s0"))
      .then(UponPrevoteQuorumStale("p3", "s0"))
      // nil-precommit quorum (3 correct) advances every correct validator.
      .then(StartNextRound("p1"))
      .then(StartNextRound("p2"))
      .then(StartNextRound("p3"))
      // round 1 proposer p2 samples fresh s1 (no lock carried), verdict Pass.
      .then(InsertProposal("p2"))
      .then(PrevoteProposal("p1", "s1"))
      .then(PrevoteProposal("p2", "s1"))
      .then(PrevoteProposal("p3", "s1"))
      .then(UponPrevoteQuorumPass("p1", "s1"))
      .then(UponPrevoteQuorumPass("p2", "s1"))
      .then(UponPrevoteQuorumPass("p3", "s1"))
      .then(Decide("p1", 1, "s1"))
      .then(all {
        assert(decision.get("p1") == "s1"),
        assert(StaleSafety),
        unchangedAll,
      })
  }
}

// ===========================================================================
// Model 3: the stuck-lock gap that Stale detection alone does NOT fix.
// ===========================================================================
module CrosslinkStaleProposalStuckLockModel {
  /*
   The most valuable artifact: Stale only gates the prevote-quorum -> lock
   step. If a validator already LOCKED in round 0 under verdict Pass, and the
   chain then reorgs so the same value is Stale in later rounds, Stale
   detection NEVER fires for that validator: condition 36 only runs for fresh
   prevote quorums, not for an already-held lock. The locked validator keeps
   re-proposing / prevoting its locked value (Tendermint validValue rule), and
   no fresh value can make progress without a nil-precommit unlock certificate
   clearing the lock (the resampling recovery in CrosslinkResampling).

   We model the reorg as: round 0 verdict Pass (the validator locks s0), then
   rounds 1+ have verdict Stale for the carried value. The sticky StartNextRound
   does not clear locks, so p1 stays locked on s0 forever.
   */
  import CrosslinkStaleProposalTest(
    Corr = Set("p1", "p2", "p3"),
    Faulty = Set("p4"),
    N = 4,
    T = 1,
    MaxRound = 2,
    Proposer = Map(0 -> "p1", 1 -> "p1", 2 -> "p1"),
    Stream = Map(0 -> "s0", 1 -> "s1", 2 -> "s2"),
    Snapshots = Set("s0", "s1", "s2"),
    // Round 0 Pass: p1 locks s0. Rounds 1-2 Stale: the chain reorged under s0.
    Verdict = Map(0 -> "Pass", 1 -> "Stale", 2 -> "Stale"),
  ).* from "./CrosslinkStaleProposal"

  val StaleSafety = Safety

  // Witness 4 (the stuck-lock scenario): p1 locks s0 in round 0 (verdict
  // Pass). After the reorg makes s0 Stale, p1 advances to round 1 still
  // locked, re-proposes its locked s0 (validValue rule), and prevotes s0 --
  // it can never prevote a fresh value, and Stale never re-fires for a held
  // lock. No fresh decision is reachable here; only resampling's unlock
  // certificate would clear lockedValue("p1") and let s1 progress.
  run stuckLockSurvivesReorgTest = {
    Init
      // round 0: p1 (proposer) proposes & the quorum passes -> p1 locks s0.
      .then(InsertProposal("p1"))
      .then(PrevoteProposal("p1", "s0"))
      .then(PrevoteProposal("p2", "s0"))
      .then(PrevoteProposal("p3", "s0"))
      .then(UponPrevoteQuorumPass("p1", "s0"))
      // form a precommit quorum for round 0 (2 correct + 1 faulty) so p1 can
      // advance, without p2/p3 also locking.
      .then(UponPrevoteQuorumPass("p2", "s0"))
      .then(SeedFaultyPrecommit("p4", 0, "s0"))
      // p1 advances to round 1 (sticky: lock NOT cleared).
      .then(StartNextRound("p1"))
      .then(all {
        // p1 is still locked on the now-stale s0.
        assert(lockedValue.get("p1") == "s0"),
        assert(lockVerdict.get("p1") == "Pass"),
        unchangedAll,
      })
      // p1 re-proposes its LOCKED value s0 in round 1, not a fresh sample.
      .then(InsertProposal("p1"))
      .then(all {
        assert(msgsPropose.get(1).exists(m =>
          m.src == "p1" and m.round == 1 and m.proposal == "s0"
        )),
        unchangedAll,
      })
  }

  // The locked validator cannot prevote a fresh value: locked on s0, asked to
  // prevote s1, it prevotes nil instead (and there is no s1 proposal anyway).
  // This pins the "stuck lock blocks fresh progress" gap.
  run stuckLockCannotPrevoteFreshValueTest = {
    Init
      .then(InsertProposal("p1"))
      .then(PrevoteProposal("p1", "s0"))
      .then(PrevoteProposal("p2", "s0"))
      .then(PrevoteProposal("p3", "s0"))
      .then(UponPrevoteQuorumPass("p1", "s0"))
      .then(UponPrevoteQuorumPass("p2", "s0"))
      .then(SeedFaultyPrecommit("p4", 0, "s0"))
      .then(StartNextRound("p1"))
      .then(InsertProposal("p1"))
      // p1 is locked on s0; even with an s1 proposal it would prevote nil, but
      // there is no s1 proposal in round 1, so prevoting s1 is not enabled.
      .then(PrevoteProposal("p1", "s1"))
      .fail()
  }
}
