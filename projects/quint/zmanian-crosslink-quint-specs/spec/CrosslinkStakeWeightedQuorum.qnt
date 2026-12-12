// -*- mode: Bluespec; -*-
module CrosslinkStakeWeightedQuorum {
  /*
   Stake-weighted quorum intersection: the encoding lemma between this
   suite's count-based instances and Tenderlink's stake-weighted thresholds.

   Tenderlink (crosslink_monolith tenderlink/src/lib.rs) computes
   f = (total_active_stake - 1) / 3 and requires big_threshold = 2f + 1 of
   STAKE, not of validator count; proposer selection is also stake-weighted.
   The suite's baseline instances (n4_f1 .. n7_f2) assume one voting unit
   per validator.

   This module states when the count-based results transfer:

   - Quorum intersection over stake: any two certificate sets each holding
     >= 2f + 1 stake overlap in > f stake. If non-honest stake is <= f, the
     overlap contains an honest validator, so honest no-double-vote rules
     out conflicting certificates -- exactly the count-based argument with
     "validators" replaced by "stake units". Count-based instances are
     therefore sound for stake-weighted Tenderlink under the substitution
     faulty COUNT bound -> faulty STAKE bound.

   - The transfer fails if read as a count bound: the heavy-validator
     instance below has 1 of 4 validators faulty (fine by count, the n4_f1
     shape) but that validator holds > 1/3 of stake, and two conflicting
     certificates can form that overlap only in the heavy equivocator.
     n-of-m count fractions say nothing once stake is uneven.

   The model forms two certificates for two distinct values. Honest
   validators vote at most one value (no equivocation), so the certificate
   sets may overlap only in faulty validators. Whether two conflicting
   quorum certificates are formable then depends only on the faulty stake.
   */

  type Validator_t = str
  type Stake_t = int

  const Validators: Set[Validator_t]
  const StakeOf: Validator_t -> Stake_t
  const Faulty: Set[Validator_t]

  assume faulty_are_validators =
    Validators.union(Faulty) == Validators

  assume stakes_are_positive =
    Validators.forall(v => StakeOf.get(v) >= 1)

  pure def StakeOfSet(s: Set[Validator_t]): Stake_t =
    s.fold(0, (acc, v) => acc + StakeOf.get(v))

  pure val TotalStake = StakeOfSet(Validators)
  // Tenderlink: f_from_n(n) = (n - 1) / 3 over total active stake.
  pure val F = (TotalStake - 1) / 3
  pure val BigThreshold = 2 * F + 1

  pure val Honest = Validators.exclude(Faulty)
  pure val FaultyStake = StakeOfSet(Faulty)

  // A certificate set carries a quorum iff it holds >= 2f + 1 stake.
  pure def IsQuorum(s: Set[Validator_t]): bool =
    StakeOfSet(s) >= BigThreshold

  var certA: Set[Validator_t]
  var certB: Set[Validator_t]
  var quorumAction: str

  action Init = all {
    certA' = Set(),
    certB' = Set(),
    quorumAction' = "Init",
  }

  // Two conflicting certificates form in one step. Honest validators vote
  // at most one of the two values, so the overlap is confined to Faulty;
  // faulty validators may equivocate freely.
  action FormConflictingCertificates(
    qa: Set[Validator_t],
    qb: Set[Validator_t]
  ): bool = all {
    IsQuorum(qa),
    IsQuorum(qb),
    qa.intersect(qb).forall(v => Faulty.contains(v)),
    certA' = qa,
    certB' = qb,
    quorumAction' = "FormConflictingCertificates",
  }

  action Stutter = all {
    certA' = certA,
    certB' = certB,
    quorumAction' = "Stutter",
  }

  action Next =
    any {
      nondet qa = oneOf(powerset(Validators))
      nondet qb = oneOf(powerset(Validators))
      FormConflictingCertificates(qa, qb),
      Stutter,
    }

  // --- the encoding lemma, both directions ---

  // Stake-weighted quorum intersection: two quorums overlap in > f stake.
  // Pure arithmetic fact over this instance's stake map; stated over all
  // quorum pairs so Apalache checks it exhaustively.
  val QuorumOverlapExceedsF =
    powerset(Validators).forall(qa =>
      powerset(Validators).forall(qb =>
        not(IsQuorum(qa) and IsQuorum(qb)) or
          StakeOfSet(qa.intersect(qb)) > F
      )
    )

  // Soundness direction: while faulty stake is within f, conflicting
  // certificates cannot both form (their overlap would need > f stake but
  // is confined to Faulty). Holds in the safe instance; FAILS in the
  // heavy-validator instance, where it is witnessed instead.
  val NoConflictingCertificates =
    certA == Set() or certB == Set()

  // Accountability direction: if conflicting certificates exist anyway,
  // the faulty stake must exceed f -- count tells you nothing.
  val ConflictImpliesFaultyStakeAboveF =
    (certA == Set() or certB == Set()) or FaultyStake > F

  val Safety =
    QuorumOverlapExceedsF and
    ConflictImpliesFaultyStakeAboveF
}

module CrosslinkStakeWeightedQuorumTest {
  import CrosslinkStakeWeightedQuorum.* from "./CrosslinkStakeWeightedQuorum"
  export CrosslinkStakeWeightedQuorum.*

  action unchangedAll = all {
    certA' = certA,
    certB' = certB,
    quorumAction' = quorumAction,
  }

  run quorumOverlapAlwaysExceedsFTest = {
    Init
      .then(all {
        assert(QuorumOverlapExceedsF),
        unchangedAll,
      })
  }
}

module CrosslinkStakeWeightedSafeTest {
  import CrosslinkStakeWeightedQuorum.* from "./CrosslinkStakeWeightedQuorum"
  export CrosslinkStakeWeightedQuorum.*

  action unchangedAll = all {
    certA' = certA,
    certB' = certB,
    quorumAction' = quorumAction,
  }

  // Equal stake, one faulty validator (the n4_f1 shape): faulty stake
  // 25 <= f = 33, so no pair of conflicting certificates is formable.
  run equalStakeOneFaultyCannotConflictTest = {
    Init
      .then(FormConflictingCertificates(
        Set("p1", "p2", "p4"),
        Set("p3", "p4", "p1")
      ))
      .fail()
  }

  run safeInstanceSatisfiesCountEncodingTest = {
    Init
      .then(all {
        assert(FaultyStake <= F),
        assert(NoConflictingCertificates),
        assert(Safety),
        unchangedAll,
      })
  }
}

module CrosslinkStakeWeightedHeavyTest {
  import CrosslinkStakeWeightedQuorum.* from "./CrosslinkStakeWeightedQuorum"
  export CrosslinkStakeWeightedQuorum.*

  action unchangedAll = all {
    certA' = certA,
    certB' = certB,
    quorumAction' = quorumAction,
  }

  // The count-fraction trap: 1 of 4 validators faulty (n4_f1 by count),
  // but p1 holds 50 of 100 stake (> f = 33). Two conflicting certificates
  // form, overlapping only in the heavy equivocator.
  run heavyEquivocatorFormsConflictingCertificatesTest = {
    Init
      .then(FormConflictingCertificates(
        Set("p1", "p2"),  // 50 + 20 = 70 >= 67
        Set("p1", "p3")   // 50 + 20 = 70 >= 67
      ))
      .then(all {
        assert(not(NoConflictingCertificates)),
        assert(FaultyStake > F),
        assert(ConflictImpliesFaultyStakeAboveF),
        assert(Safety),
        unchangedAll,
      })
  }

  // Without the heavy validator, the honest remainder cannot certify two
  // values: honest-only certificate pairs are not formable.
  run honestRemainderCannotConflictTest = {
    Init
      .then(FormConflictingCertificates(
        Set("p2", "p3"),
        Set("p4", "p2")
      ))
      .fail()
  }
}

module CrosslinkStakeWeightedSafeModel {
  // Equal stakes: total 100, f = 33, big threshold 67. Faulty stake 25.
  import CrosslinkStakeWeightedSafeTest(
    Validators = Set("p1", "p2", "p3", "p4"),
    StakeOf = Map("p1" -> 25, "p2" -> 25, "p3" -> 25, "p4" -> 25),
    Faulty = Set("p4"),
  ).*
}

module CrosslinkStakeWeightedHeavyModel {
  // Heavy validator: total 100, f = 33, big threshold 67. Faulty p1 holds
  // 50 > f while being only 1 of 4 by count.
  import CrosslinkStakeWeightedHeavyTest(
    Validators = Set("p1", "p2", "p3", "p4"),
    StakeOf = Map("p1" -> 50, "p2" -> 20, "p3" -> 20, "p4" -> 10),
    Faulty = Set("p1"),
  ).*
}
