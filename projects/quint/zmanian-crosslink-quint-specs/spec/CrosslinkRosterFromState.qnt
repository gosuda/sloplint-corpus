// -*- mode: Bluespec; -*-
module CrosslinkRosterFromState {
  /*
   Roster derived from finalized CHAIN STATE, closing the loop that
   CrosslinkRosterHandoff.qnt left open (alignment workstream W3).

   CrosslinkRosterHandoff abstracted the next roster as a height-indexed
   schedule (RosterAfter). That is faithful to the verification ORDER but
   sidesteps the actual circularity: in crosslink_monolith the finalizer
   roster is not a fixed schedule -- it is read out of the finalized PoW
   chain state. Each Crosslink finalization returns aggregated_stakes for
   the newly finalized snapshot (the delegation bond set recorded in that
   snapshot's state), and that becomes the roster for subsequent BFT
   heights. So:

       roster(h+1) = StakeState(snapshot finalized at height h)

   The real circularity lives here: the fat pointer finalizing a snapshot
   at BFT height h is verified against a roster that was itself derived
   from state that EARLIER fat pointers finalized. This module ties the
   roster to the snapshot rather than to a height, and shows the loop
   grounds at the genesis snapshot's recorded roster.

   We reuse the snapshot/ancestry idiom of CrosslinkBftHeights: snapshots
   carry a PoW height and an ancestor map, Extends/Agrees give the linear
   finalized prefix, TailConfirms is the Sigma-deep confirmation guard.
   On top of that:

   - RosterOfSnapshot models aggregated_stakes: the validator/bond set
     recorded in each snapshot's finalized state. The genesis snapshot
     carries the genesis roster, grounding the recursion.
   - rosterInForce = RosterOfSnapshot(latestFinal): the roster the NEXT
     decision must satisfy is read from the LAST finalized snapshot, never
     from the candidate being finalized. Certifying a candidate against
     the candidate's own recorded stake state is self-certification: an
     attacker who controls a fork's (or a poisoned bond set's) recorded
     stakes finalizes it with no signature from the legitimate roster.
     DecideWithCandidateRoster is that rule-dropping variant, kept as a
     necessity witness only (not in Next).

   - Per-handoff turnover bound (the light-client follow-on). A light
     client trusting roster R can accept a handoff only if a quorum of R
     overlaps the next roster -- otherwise it cannot verify the new
     certificate against anything it trusts. TurnoverBetween is the
     symmetric-difference size; DecideAndFinalize requires it to be
     <= MaxTurnover across the handoff. Unbounded per-handoff turnover,
     compounded with the long-range key-secrecy issue from
     CrosslinkRosterHandoff, breaks verification-from-a-trusted-root.

     IMPORTANT (honesty): crosslink_monolith has NO such bound today --
     aggregated_stakes can change arbitrarily between finalizations. The
     turnover bound here is a PROPOSED rule, not implemented behavior.
     The witnesses show what the rule buys and what it rejects.

   Abstractions: equal voting weight per roster member (stake-weighted
   thresholds are covered by CrosslinkStakeWeightedQuorum); a snapshot's
   recorded roster is a flat validator set rather than a bond map.
   */

  type Validator_t = str
  type ConsensusHeight_t = int
  type PowHeight_t = int
  type Snapshot_t = str
  type Block_t = str
  type Cert_t = { height: ConsensusHeight_t, signers: Set[Validator_t], snapshot: Snapshot_t }

  const MaxConsensusHeight: ConsensusHeight_t
  const MaxPowHeight: PowHeight_t
  const Sigma: int
  const Snapshots: Set[Snapshot_t]
  const InitialFinalized: Snapshot_t
  const HeightOf: Snapshot_t -> PowHeight_t
  const AncestorAt: Snapshot_t -> PowHeight_t -> Block_t
  // aggregated_stakes: the roster recorded in each snapshot's finalized
  // state. The genesis snapshot carries the genesis roster.
  const RosterOfSnapshot: Snapshot_t -> Set[Validator_t]
  // Proposed per-handoff turnover cap (symmetric-difference size).
  const MaxTurnover: int

  pure val ConsensusHeights = 0.to(MaxConsensusHeight)
  pure val PowHeights = 0.to(MaxPowHeight)

  assume max_consensus_height_non_negative =
    MaxConsensusHeight >= 0
  assume max_pow_height_non_negative =
    MaxPowHeight >= 0
  assume sigma_is_positive =
    Sigma >= 1
  assume max_turnover_non_negative =
    MaxTurnover >= 0
  assume initial_finalized_is_snapshot =
    Snapshots.contains(InitialFinalized)
  assume every_snapshot_has_a_roster =
    Snapshots.forall(s => RosterOfSnapshot.keys().contains(s))

  var consensusHeight: ConsensusHeight_t
  var latestFinal: Snapshot_t
  var finalized: Set[Snapshot_t]
  var canonicalCerts: Set[Cert_t]
  var rosterAction: str

  pure def IsSnapshot(v: Snapshot_t): bool =
    Snapshots.contains(v)

  pure def Height(v: Snapshot_t): PowHeight_t =
    HeightOf.get(v)

  pure def BlockAt(v: Snapshot_t, h: PowHeight_t): Block_t =
    AncestorAt.get(v).get(h)

  // The roster recorded in a snapshot's finalized state (aggregated_stakes).
  pure def StakeState(v: Snapshot_t): Set[Validator_t] =
    RosterOfSnapshot.get(v)

  def Extends(newer: Snapshot_t, older: Snapshot_t): bool =
    IsSnapshot(newer) and
    IsSnapshot(older) and
    Height(newer) >= Height(older) and
    PowHeights.forall(h =>
      h > Height(older) or BlockAt(newer, h) == BlockAt(older, h)
    )

  def Agrees(a: Snapshot_t, b: Snapshot_t): bool =
    Extends(a, b) or Extends(b, a)

  def TailConfirms(tip: Snapshot_t, candidate: Snapshot_t): bool =
    IsSnapshot(tip) and
    IsSnapshot(candidate) and
    Height(tip) >= Height(candidate) + Sigma and
    BlockAt(tip, Height(candidate)) == BlockAt(candidate, Height(candidate))

  // > 2/3 of the roster, by membership and count.
  pure def IsQuorumOf(signers: Set[Validator_t], roster: Set[Validator_t]): bool =
    signers != Set() and
    signers.union(roster) == roster and
    3 * size(signers) > 2 * size(roster)

  // Symmetric difference size: how many members enter or leave across a
  // handoff. A light client trusting r1 needs this bounded to keep quorum
  // overlap with r2.
  pure def TurnoverBetween(r1: Set[Validator_t], r2: Set[Validator_t]): int =
    size(r1.exclude(r2)) + size(r2.exclude(r1))

  // The roster the NEXT decision must satisfy: read from the last
  // finalized snapshot's state, never from the candidate.
  val rosterInForce: Set[Validator_t] =
    StakeState(latestFinal)

  action Init = all {
    consensusHeight' = 0,
    latestFinal' = InitialFinalized,
    finalized' = Set(InitialFinalized),
    canonicalCerts' = Set(),
    rosterAction' = "Init",
  }

  // Finalize `candidate` at the next BFT height. The certifying quorum is
  // taken from the roster recorded in the PREVIOUSLY finalized snapshot
  // (rosterInForce = StakeState(latestFinal)) -- the loop-closing rule.
  // Turnover from that roster to the candidate's recorded roster must be
  // within MaxTurnover (proposed light-client rule).
  action DecideAndFinalize(
    signers: Set[Validator_t],
    candidate: Snapshot_t,
    tip: Snapshot_t
  ): bool = all {
    consensusHeight + 1 <= MaxConsensusHeight,
    IsQuorumOf(signers, rosterInForce),
    Extends(candidate, latestFinal),
    Height(candidate) > Height(latestFinal),
    TailConfirms(tip, candidate),
    TurnoverBetween(rosterInForce, StakeState(candidate)) <= MaxTurnover,
    consensusHeight' = consensusHeight + 1,
    latestFinal' = candidate,
    finalized' = finalized.union(Set(candidate)),
    canonicalCerts' = canonicalCerts.union(Set({
      height: consensusHeight + 1,
      signers: signers,
      snapshot: candidate,
    })),
    rosterAction' = "DecideAndFinalize",
  }

  // Rule-dropping variant: the quorum is taken from the CANDIDATE's own
  // recorded stake state -- the snapshot certifies itself. Necessity
  // witness only; NOT part of Next. With a candidate whose recorded
  // aggregated_stakes is attacker-controlled (a fork branch, or a poisoned
  // bond set), the attacker forms a quorum of that attacker-chosen roster
  // and finalizes the candidate with no signature from the legitimate
  // roster in force.
  action DecideWithCandidateRoster(
    signers: Set[Validator_t],
    candidate: Snapshot_t,
    tip: Snapshot_t
  ): bool = all {
    consensusHeight + 1 <= MaxConsensusHeight,
    IsQuorumOf(signers, StakeState(candidate)),
    Extends(candidate, latestFinal),
    Height(candidate) > Height(latestFinal),
    TailConfirms(tip, candidate),
    consensusHeight' = consensusHeight + 1,
    latestFinal' = candidate,
    finalized' = finalized.union(Set(candidate)),
    canonicalCerts' = canonicalCerts.union(Set({
      height: consensusHeight + 1,
      signers: signers,
      snapshot: candidate,
    })),
    rosterAction' = "DecideWithCandidateRoster",
  }

  action Stutter = all {
    consensusHeight' = consensusHeight,
    latestFinal' = latestFinal,
    finalized' = finalized,
    canonicalCerts' = canonicalCerts,
    rosterAction' = rosterAction,
  }

  action Next =
    any {
      nondet signers = oneOf(powerset(StakeState(latestFinal)))
      nondet candidate = oneOf(Snapshots)
      nondet tip = oneOf(Snapshots)
      DecideAndFinalize(signers, candidate, tip),
      Stutter,
    }

  // --- safety ---

  // The loop-closing verification rule: every accepted certificate is a
  // quorum of the roster recorded in the snapshot finalized just BEFORE
  // it -- i.e. of the StakeState of the certificate chain's predecessor,
  // grounding at InitialFinalized for the first decision. We check it
  // against the parent snapshot each cert extends within `finalized`.
  // Equivalent operational form: the signers are a quorum of the roster
  // recorded in the most recent strictly-lower finalized snapshot.
  val CertsAreQuorumsOfPriorStateRoster =
    canonicalCerts.forall(c =>
      // the snapshot finalized immediately before c.snapshot is the
      // highest finalized snapshot strictly below it that it extends.
      val priors = finalized.filter(p =>
        Extends(c.snapshot, p) and Height(p) < Height(c.snapshot)
      )
      priors.exists(p =>
        // p is the immediate predecessor: nothing finalized sits between.
        priors.forall(q => Height(q) <= Height(p)) and
        IsQuorumOf(c.signers, StakeState(p))
      )
    )

  // Successive cert rosters (the recorded stake states of consecutive
  // finalized snapshots) differ by at most MaxTurnover.
  val SuccessiveCertTurnoverBounded =
    canonicalCerts.forall(c =>
      val priors = finalized.filter(p =>
        Extends(c.snapshot, p) and Height(p) < Height(c.snapshot)
      )
      priors.exists(p =>
        priors.forall(q => Height(q) <= Height(p)) and
        TurnoverBetween(StakeState(p), StakeState(c.snapshot)) <= MaxTurnover
      )
    )

  // The finalized prefix is linear: the recursion roster(h+1) =
  // StakeState(finalized at h) is well-defined because finalized snapshots
  // are totally ordered, so "the snapshot finalized before c" is unique.
  val FinalizedPrefixLinear =
    tuples(finalized, finalized).forall(((a, b)) =>
      Agrees(a, b)
    )

  val LatestFinalExtendsAllFinalized =
    finalized.forall(v => Extends(latestFinal, v))

  // Bootstrap: the roster recursion grounds at the genesis snapshot's
  // recorded roster -- InitialFinalized stays finalized and carries a
  // non-empty roster, so rosterInForce is always derivable from state.
  val RosterRecursionGroundsAtGenesis =
    finalized.contains(InitialFinalized) and
    StakeState(InitialFinalized) != Set()

  val ConsensusHeightIsBounded =
    0 <= consensusHeight and consensusHeight <= MaxConsensusHeight

  val Safety =
    ConsensusHeightIsBounded and
    FinalizedPrefixLinear and
    LatestFinalExtendsAllFinalized and
    RosterRecursionGroundsAtGenesis and
    CertsAreQuorumsOfPriorStateRoster and
    SuccessiveCertTurnoverBounded
}

module CrosslinkRosterFromStateTest {
  import CrosslinkRosterFromState.* from "./CrosslinkRosterFromState"
  export CrosslinkRosterFromState.*

  action unchangedAll = all {
    consensusHeight' = consensusHeight,
    latestFinal' = latestFinal,
    finalized' = finalized,
    canonicalCerts' = canonicalCerts,
    rosterAction' = rosterAction,
  }

  // (1) Normal flow: two successive finalizations. The genesis snapshot
  // records {p1,p2,p3,p4}; a1 records {p2,p3,p4,p5} (one-member rotation);
  // a2 records {p3,p4,p5,p6}. Each cert is a quorum of the PRIOR snapshot's
  // recorded roster, and turnover per handoff is 2 (one out, one in) <=
  // MaxTurnover. Verification grounds at the genesis snapshot's state.
  run rotatingRosterFromStateVerifiesTest = {
    Init
      .then(DecideAndFinalize(Set("p1", "p2", "p3"), "a1", "a2"))
      .then(all {
        assert(consensusHeight == 1),
        assert(latestFinal == "a1"),
        assert(rosterInForce == Set("p2", "p3", "p4", "p5")),
        assert(Safety),
        unchangedAll,
      })
      .then(DecideAndFinalize(Set("p2", "p3", "p4"), "a2", "a3"))
      .then(all {
        assert(consensusHeight == 2),
        assert(latestFinal == "a2"),
        assert(Safety),
        unchangedAll,
      })
  }

  // (2) A stale/foreign quorum is rejected: p1 left the roster recorded in
  // a1, so {p1,p2,p3} is not a quorum of the roster in force ({p2..p5})
  // for the second handoff.
  run staleQuorumCannotFinalizeTest = {
    Init
      .then(DecideAndFinalize(Set("p1", "p2", "p3"), "a1", "a2"))
      .then(DecideAndFinalize(Set("p1", "p2", "p3"), "a2", "a3"))
      .fail()
  }

  // (5) A fork-branch candidate with a conflicting recorded stake state
  // cannot be finalized. After finalizing a2 (PoW height 2), the b branch
  // diverges at height 2 (b2 != a2), so b3 does not Extend a2 and the
  // Extends/linearity guard rejects it regardless of its roster -- even
  // though {p3,p4,p5} is a valid quorum of a2's recorded roster and the
  // turnover to b3's roster is within bound.
  run forkBranchCandidateRejectedTest = {
    Init
      .then(DecideAndFinalize(Set("p1", "p2", "p3"), "a1", "a2"))
      .then(DecideAndFinalize(Set("p2", "p3", "p4"), "a2", "a3"))
      .then(DecideAndFinalize(Set("p3", "p4", "p5"), "b3", "b4"))
      .fail()
  }
}

module CrosslinkRosterTakeoverFromStateTest {
  import CrosslinkRosterFromState.* from "./CrosslinkRosterFromState"
  export CrosslinkRosterFromState.*

  action unchangedAll = all {
    consensusHeight' = consensusHeight,
    latestFinal' = latestFinal,
    finalized' = finalized,
    canonicalCerts' = canonicalCerts,
    rosterAction' = rosterAction,
  }

  // (3) Necessity of the loop-closing rule. DecideWithCandidateRoster
  // takes the quorum from the CANDIDATE's own recorded stake state. The
  // candidate `x1` extends genesis and records an attacker-chosen roster
  // {q1,q2,q3,q4} (a poisoned bond set). A quorum of THAT roster finalizes
  // x1 with no signature from any genesis-roster member, and the
  // loop-closing invariant (quorum of the PRIOR state's roster) breaks.
  run candidateRosterSelfCertificationTakeoverTest = {
    Init
      .then(DecideWithCandidateRoster(Set("q1", "q2", "q3"), "x1", "x2"))
      .then(all {
        assert(latestFinal == "x1"),
        assert(not(CertsAreQuorumsOfPriorStateRoster)),
        unchangedAll,
      })
  }

  // The loop-closing rule rejects the same step: {q1,q2,q3} are not in the
  // roster in force (the genesis state's {p1..p4}), so DecideAndFinalize
  // cannot finalize x1.
  run loopClosingRuleRejectsForeignCandidateRosterTest = {
    Init
      .then(DecideAndFinalize(Set("q1", "q2", "q3"), "x1", "x2"))
      .fail()
  }
}

module CrosslinkRosterTurnoverFromStateTest {
  import CrosslinkRosterFromState.* from "./CrosslinkRosterFromState"
  export CrosslinkRosterFromState.*

  // (4) The turnover bound rejects a full-swap candidate even with a
  // legitimate quorum. Genesis records {p1,p2,p3,p4}; the quorum
  // {p1,p2,p3} IS a valid quorum of the roster in force, candidate w1
  // extends genesis and is tail-confirmed -- but w1 records a fully
  // disjoint roster {r1,r2,r3,r4}, so TurnoverBetween = 8 > MaxTurnover.
  // A light client trusting {p1..p4} would have zero quorum overlap with
  // the new roster, so the proposed rule forbids the handoff.
  run fullSwapCandidateRejectedByTurnoverBoundTest = {
    Init
      .then(DecideAndFinalize(Set("p1", "p2", "p3"), "w1", "w2"))
      .fail()
  }
}

module CrosslinkRosterFromStateModel {
  /*
   Main-line model. PoW snapshot universe with a canonical `a` branch and a
   `b` fork branch off height 1, plus an attacker snapshot `x1` (extends
   genesis, poisoned roster) and a full-swap snapshot `w1` (extends
   genesis, disjoint roster) for the necessity / turnover witnesses.

   Recorded rosters (aggregated_stakes):
     g  -> {p1,p2,p3,p4}   (genesis roster, grounds the recursion)
     a1 -> {p2,p3,p4,p5}   (one out p1, one in p5; turnover 2)
     a2 -> {p3,p4,p5,p6}   (one out p2, one in p6; turnover 2)
     a3 -> {p4,p5,p6,p7}
     b3 -> {p2,p3,p4,p5}   (fork branch; rejected by Extends, not roster)
     b4 -> {p2,p3,p4,p5}
     x1 -> {q1,q2,q3,q4}   (attacker-chosen poisoned bond set)
     x2 -> {q1,q2,q3,q4}
     w1 -> {r1,r2,r3,r4}   (full swap; turnover 8 from genesis)
     w2 -> {r1,r2,r3,r4}
   MaxTurnover = 2: one-in/one-out handoffs pass, full swaps fail.
   */
  import CrosslinkRosterFromStateTest(
    MaxConsensusHeight = 3,
    MaxPowHeight = 4,
    Sigma = 1,
    Snapshots = Set(
      "g", "a1", "a2", "a3", "a4",
      "b2", "b3", "b4",
      "x1", "x2", "w1", "w2"
    ),
    InitialFinalized = "g",
    MaxTurnover = 2,
    HeightOf = Map(
      "g" -> 0,
      "a1" -> 1, "a2" -> 2, "a3" -> 3, "a4" -> 4,
      "b2" -> 2, "b3" -> 3, "b4" -> 4,
      "x1" -> 1, "x2" -> 2,
      "w1" -> 1, "w2" -> 2
    ),
    AncestorAt = Map(
      "g"  -> Map(0 -> "g", 1 -> "None", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a1" -> Map(0 -> "g", 1 -> "a1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a2" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "None", 4 -> "None"),
      "a3" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "None"),
      "a4" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "a4"),
      // b forks off at PoW height 2 (shares a1, diverges at 2).
      "b2" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "None", 4 -> "None"),
      "b3" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "b3", 4 -> "None"),
      "b4" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "b3", 4 -> "b4"),
      // x extends genesis on its own branch (poisoned roster).
      "x1" -> Map(0 -> "g", 1 -> "x1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "x2" -> Map(0 -> "g", 1 -> "x1", 2 -> "x2", 3 -> "None", 4 -> "None"),
      // w extends genesis on its own branch (full-swap roster).
      "w1" -> Map(0 -> "g", 1 -> "w1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "w2" -> Map(0 -> "g", 1 -> "w1", 2 -> "w2", 3 -> "None", 4 -> "None")
    ),
    RosterOfSnapshot = Map(
      "g"  -> Set("p1", "p2", "p3", "p4"),
      "a1" -> Set("p2", "p3", "p4", "p5"),
      "a2" -> Set("p3", "p4", "p5", "p6"),
      "a3" -> Set("p4", "p5", "p6", "p7"),
      "a4" -> Set("p5", "p6", "p7", "p8"),
      "b2" -> Set("p2", "p3", "p4", "p5"),
      "b3" -> Set("p2", "p3", "p4", "p5"),
      "b4" -> Set("p2", "p3", "p4", "p5"),
      "x1" -> Set("q1", "q2", "q3", "q4"),
      "x2" -> Set("q1", "q2", "q3", "q4"),
      "w1" -> Set("r1", "r2", "r3", "r4"),
      "w2" -> Set("r1", "r2", "r3", "r4")
    ),
  ).*
}

module CrosslinkRosterTakeoverFromStateModel {
  // Same universe, exposed through the takeover Test module so the
  // necessity witness (DecideWithCandidateRoster) is in scope.
  import CrosslinkRosterTakeoverFromStateTest(
    MaxConsensusHeight = 3,
    MaxPowHeight = 4,
    Sigma = 1,
    Snapshots = Set(
      "g", "a1", "a2", "a3", "a4",
      "b2", "b3", "b4",
      "x1", "x2", "w1", "w2"
    ),
    InitialFinalized = "g",
    MaxTurnover = 2,
    HeightOf = Map(
      "g" -> 0,
      "a1" -> 1, "a2" -> 2, "a3" -> 3, "a4" -> 4,
      "b2" -> 2, "b3" -> 3, "b4" -> 4,
      "x1" -> 1, "x2" -> 2,
      "w1" -> 1, "w2" -> 2
    ),
    AncestorAt = Map(
      "g"  -> Map(0 -> "g", 1 -> "None", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a1" -> Map(0 -> "g", 1 -> "a1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a2" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "None", 4 -> "None"),
      "a3" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "None"),
      "a4" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "a4"),
      "b2" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "None", 4 -> "None"),
      "b3" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "b3", 4 -> "None"),
      "b4" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "b3", 4 -> "b4"),
      "x1" -> Map(0 -> "g", 1 -> "x1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "x2" -> Map(0 -> "g", 1 -> "x1", 2 -> "x2", 3 -> "None", 4 -> "None"),
      "w1" -> Map(0 -> "g", 1 -> "w1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "w2" -> Map(0 -> "g", 1 -> "w1", 2 -> "w2", 3 -> "None", 4 -> "None")
    ),
    RosterOfSnapshot = Map(
      "g"  -> Set("p1", "p2", "p3", "p4"),
      "a1" -> Set("p2", "p3", "p4", "p5"),
      "a2" -> Set("p3", "p4", "p5", "p6"),
      "a3" -> Set("p4", "p5", "p6", "p7"),
      "a4" -> Set("p5", "p6", "p7", "p8"),
      "b2" -> Set("p2", "p3", "p4", "p5"),
      "b3" -> Set("p2", "p3", "p4", "p5"),
      "b4" -> Set("p2", "p3", "p4", "p5"),
      "x1" -> Set("q1", "q2", "q3", "q4"),
      "x2" -> Set("q1", "q2", "q3", "q4"),
      "w1" -> Set("r1", "r2", "r3", "r4"),
      "w2" -> Set("r1", "r2", "r3", "r4")
    ),
  ).*
}

module CrosslinkRosterTurnoverFromStateModel {
  // Same universe, exposed through the turnover Test module.
  import CrosslinkRosterTurnoverFromStateTest(
    MaxConsensusHeight = 3,
    MaxPowHeight = 4,
    Sigma = 1,
    Snapshots = Set(
      "g", "a1", "a2", "a3", "a4",
      "b2", "b3", "b4",
      "x1", "x2", "w1", "w2"
    ),
    InitialFinalized = "g",
    MaxTurnover = 2,
    HeightOf = Map(
      "g" -> 0,
      "a1" -> 1, "a2" -> 2, "a3" -> 3, "a4" -> 4,
      "b2" -> 2, "b3" -> 3, "b4" -> 4,
      "x1" -> 1, "x2" -> 2,
      "w1" -> 1, "w2" -> 2
    ),
    AncestorAt = Map(
      "g"  -> Map(0 -> "g", 1 -> "None", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a1" -> Map(0 -> "g", 1 -> "a1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a2" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "None", 4 -> "None"),
      "a3" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "None"),
      "a4" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "a4"),
      "b2" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "None", 4 -> "None"),
      "b3" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "b3", 4 -> "None"),
      "b4" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "b3", 4 -> "b4"),
      "x1" -> Map(0 -> "g", 1 -> "x1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "x2" -> Map(0 -> "g", 1 -> "x1", 2 -> "x2", 3 -> "None", 4 -> "None"),
      "w1" -> Map(0 -> "g", 1 -> "w1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "w2" -> Map(0 -> "g", 1 -> "w1", 2 -> "w2", 3 -> "None", 4 -> "None")
    ),
    RosterOfSnapshot = Map(
      "g"  -> Set("p1", "p2", "p3", "p4"),
      "a1" -> Set("p2", "p3", "p4", "p5"),
      "a2" -> Set("p3", "p4", "p5", "p6"),
      "a3" -> Set("p4", "p5", "p6", "p7"),
      "a4" -> Set("p5", "p6", "p7", "p8"),
      "b2" -> Set("p2", "p3", "p4", "p5"),
      "b3" -> Set("p2", "p3", "p4", "p5"),
      "b4" -> Set("p2", "p3", "p4", "p5"),
      "x1" -> Set("q1", "q2", "q3", "q4"),
      "x2" -> Set("q1", "q2", "q3", "q4"),
      "w1" -> Set("r1", "r2", "r3", "r4"),
      "w2" -> Set("r1", "r2", "r3", "r4")
    ),
  ).*
}
