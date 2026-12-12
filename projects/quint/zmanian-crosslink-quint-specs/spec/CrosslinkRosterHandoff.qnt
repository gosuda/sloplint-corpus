// -*- mode: Bluespec; -*-
module CrosslinkRosterHandoff {
  /*
   Roster dynamics: handoff at finalization, verification well-foundedness,
   and the bootstrap circularity (alignment workstream W3).

   In crosslink_monolith the finalizer roster is derived from delegation
   bonds in the finalized chain state: each Crosslink finalization returns
   aggregated_stakes, which becomes the roster Tenderlink uses for the next
   height (ClosureToPushDecidedBlock returns the new roster). PoW nodes
   verify FatPointerToBftBlock signature bundles -- but against WHICH
   roster? The roster in force at a BFT height is determined by the chain
   state finalized through the previous height, which was itself certified
   by an earlier roster, and so on. This module models that verification
   recursion and shows where it grounds and where it breaks:

   - Well-foundedness: the roster in force at height h is a deterministic
     function of the genesis roster and the decided handoff schedule, so a
     syncing node can verify the whole certificate chain by induction from
     genesis (no circularity: roster(h) depends only on heights < h).
   - Handoff rule necessity: a certificate must be a quorum of the roster
     IN FORCE at its height, not of the roster its own decision installs.
     Dropping that rule (DecideSelfCertified) lets an attacker-chosen next
     roster certify its own installation with no signature from any prior
     roster member -- a one-step takeover.
   - Long-range forgery: the rule is sound but not sufficient once old keys
     leak. After the roster fully turns over, a quorum of FORMER members'
     compromised keys still verifies as a quorum of the roster that was in
     force at an early height, so a forged alternate certificate for that
     height passes the same check a syncing node performs. This is the TFL
     book's key-secrecy caveat (one-third bound over the ENTIRE execution;
     tfl-book issue #140): honest keys must stay secret indefinitely, or
     verification-from-genesis is ambiguous.
   - Checkpoint defense: the book's B_checkpoint syncing rule grounds the
     recursion at a baked-in checkpoint instead of genesis. In the instance
     below, compromised keys only form a quorum at heights below the
     checkpoint, so checkpointed nodes are unaffected
     (ForgeryConfinedBelowCheckpoint).

   Abstractions: equal voting weight per roster member (stake-weighted
   thresholds are covered by CrosslinkStakeWeightedQuorum); the derivation
   of the next roster from chain state is abstracted into the RosterAfter
   schedule keyed by decided height -- this module checks the verification
   order, not the state derivation.
   */

  type Validator_t = str
  type Height_t = int
  type Cert_t = { height: Height_t, signers: Set[Validator_t] }

  const AllValidators: Set[Validator_t]
  const GenesisRoster: Set[Validator_t]
  // The roster installed by the decision at height h (in force at h + 1).
  const RosterAfter: Height_t -> Set[Validator_t]
  // Keys that have leaked (e.g. former members who did not delete keys).
  const Compromised: Set[Validator_t]
  const MaxHeight: Height_t
  const CheckpointHeight: Height_t

  assume genesis_roster_validators =
    GenesisRoster.union(AllValidators) == AllValidators
  assume compromised_are_validators =
    Compromised.union(AllValidators) == AllValidators
  assume max_height_positive = MaxHeight >= 1
  assume checkpoint_in_range =
    CheckpointHeight >= 1 and CheckpointHeight <= MaxHeight

  pure val Heights = 1.to(MaxHeight)

  // The verification recursion, grounded at genesis: the roster in force
  // at height h depends only on the schedule below h.
  pure def RosterInForceAt(h: Height_t): Set[Validator_t] =
    if (h <= 1) GenesisRoster else RosterAfter.get(h - 1)

  // > 2/3 of the roster, by membership and count.
  pure def IsQuorumOf(signers: Set[Validator_t], roster: Set[Validator_t]): bool =
    signers != Set() and
    signers.union(roster) == roster and
    3 * size(signers) > 2 * size(roster)

  var nextHeight: Height_t
  var canonicalCerts: Set[Cert_t]
  var forgedCerts: Set[Cert_t]
  var rosterAction: str

  action Init = all {
    nextHeight' = 1,
    canonicalCerts' = Set(),
    forgedCerts' = Set(),
    rosterAction' = "Init",
  }

  // A decision at the next height, certified by the roster in force there.
  // The decision installs the scheduled next roster (the handoff).
  action DecideCanonical(signers: Set[Validator_t]): bool = all {
    nextHeight <= MaxHeight,
    IsQuorumOf(signers, RosterInForceAt(nextHeight)),
    canonicalCerts' = canonicalCerts.union(Set({ height: nextHeight, signers: signers })),
    nextHeight' = nextHeight + 1,
    forgedCerts' = forgedCerts,
    rosterAction' = "DecideCanonical",
  }

  // Rule-dropping variant: the certificate is a quorum of the roster the
  // decision itself installs (self-certified handoff). Necessity witness
  // only; not part of Next.
  action DecideSelfCertified(signers: Set[Validator_t]): bool = all {
    nextHeight <= MaxHeight,
    IsQuorumOf(signers, RosterInForceAt(nextHeight + 1)),
    canonicalCerts' = canonicalCerts.union(Set({ height: nextHeight, signers: signers })),
    nextHeight' = nextHeight + 1,
    forgedCerts' = forgedCerts,
    rosterAction' = "DecideSelfCertified",
  }

  // Long-range forgery: compromised keys re-sign an alternate certificate
  // for an already-decided height. The guard is exactly the verification a
  // syncing node performs -- so every recorded forgery is one that check
  // cannot distinguish from the canonical certificate.
  action ForgeHistoricalCert(h: Height_t, signers: Set[Validator_t]): bool = all {
    h >= 1,
    h < nextHeight,
    signers.union(Compromised) == Compromised,
    IsQuorumOf(signers, RosterInForceAt(h)),
    forgedCerts' = forgedCerts.union(Set({ height: h, signers: signers })),
    canonicalCerts' = canonicalCerts,
    nextHeight' = nextHeight,
    rosterAction' = "ForgeHistoricalCert",
  }

  action Stutter = all {
    nextHeight' = nextHeight,
    canonicalCerts' = canonicalCerts,
    forgedCerts' = forgedCerts,
    rosterAction' = rosterAction,
  }

  action Next =
    any {
      nondet signers = oneOf(powerset(AllValidators))
      DecideCanonical(signers),
      nondet h = oneOf(Heights)
      nondet forgers = oneOf(powerset(Compromised))
      ForgeHistoricalCert(h, forgers),
      Stutter,
    }

  // --- safety ---

  // Fat-pointer verification is well-defined: every accepted certificate
  // is a quorum of the deterministic roster in force at its height.
  val CertsAreQuorumsOfInForceRoster =
    canonicalCerts.forall(c => IsQuorumOf(c.signers, RosterInForceAt(c.height)))

  // Decided heights are contiguous from 1: the recursion has no gaps.
  val DecidedHeightsContiguous =
    1.to(nextHeight - 1).forall(h =>
      canonicalCerts.exists(c => c.height == h)
    ) and
    canonicalCerts.forall(c => c.height < nextHeight)

  // In this instance, leaked old keys only reach quorum at heights below
  // the baked-in checkpoint, so checkpointed nodes never face ambiguity.
  val ForgeryConfinedBelowCheckpoint =
    forgedCerts.forall(c => c.height < CheckpointHeight)

  // Display value (not part of Safety): a forged certificate exists that
  // passes the same verification as the canonical one -- the long-range
  // ambiguity faced by a node syncing from genesis without a checkpoint.
  val LongRangeAmbiguity =
    forgedCerts != Set()

  val Safety =
    CertsAreQuorumsOfInForceRoster and
    DecidedHeightsContiguous and
    ForgeryConfinedBelowCheckpoint
}

module CrosslinkRosterHandoffTest {
  import CrosslinkRosterHandoff.* from "./CrosslinkRosterHandoff"
  export CrosslinkRosterHandoff.*

  action unchangedAll = all {
    nextHeight' = nextHeight,
    canonicalCerts' = canonicalCerts,
    forgedCerts' = forgedCerts,
    rosterAction' = rosterAction,
  }

  // Rotating roster: each height is certified by the roster in force, the
  // handoff installs the next roster, and verification grounds at genesis.
  run rotatingRosterChainVerifiesFromGenesisTest = {
    Init
      .then(DecideCanonical(Set("p1", "p2", "p3")))
      .then(DecideCanonical(Set("p2", "p3", "p4")))
      .then(DecideCanonical(Set("p3", "p4", "p5")))
      .then(all {
        assert(nextHeight == 4),
        assert(Safety),
        assert(not(LongRangeAmbiguity)),
        unchangedAll,
      })
  }

  // A quorum of a stale roster cannot certify the current height: p1 left
  // the roster at the first handoff.
  run staleQuorumCannotDecideCurrentHeightTest = {
    Init
      .then(DecideCanonical(Set("p1", "p2", "p3")))
      .then(DecideCanonical(Set("p1", "p2", "p3")))
      .fail()
  }

  // The key-secrecy caveat: after full turnover, compromised FORMER member
  // keys still form a quorum of the genesis-era roster, and the forged
  // certificate passes the same verification a genesis-syncing node runs.
  // The checkpoint confines the damage: the forgery is below the baked-in
  // checkpoint, so checkpointed nodes never see it as a candidate.
  run compromisedOldKeysForgeGenesisEraCertTest = {
    Init
      .then(DecideCanonical(Set("p1", "p2", "p3")))
      .then(DecideCanonical(Set("p2", "p3", "p4")))
      .then(DecideCanonical(Set("p3", "p4", "p5")))
      .then(ForgeHistoricalCert(1, Set("p1", "p2", "p3")))
      .then(all {
        assert(LongRangeAmbiguity),
        assert(ForgeryConfinedBelowCheckpoint),
        assert(Safety),
        unchangedAll,
      })
  }

  // Past the checkpoint the compromised keys are a minority of the roster
  // in force, so no post-checkpoint forgery verifies.
  run compromisedKeysCannotForgePostCheckpointTest = {
    Init
      .then(DecideCanonical(Set("p1", "p2", "p3")))
      .then(DecideCanonical(Set("p2", "p3", "p4")))
      .then(ForgeHistoricalCert(2, Set("p1", "p2", "p3")))
      .fail()
  }
}

module CrosslinkRosterTakeoverTest {
  import CrosslinkRosterHandoff.* from "./CrosslinkRosterHandoff"
  export CrosslinkRosterHandoff.*

  action unchangedAll = all {
    nextHeight' = nextHeight,
    canonicalCerts' = canonicalCerts,
    forgedCerts' = forgedCerts,
    rosterAction' = rosterAction,
  }

  // The in-force rule rejects a certificate signed only by the roster the
  // decision would install: no prior-roster signatures, no handoff.
  run inForceRuleRejectsSelfCertifiedHandoffTest = {
    Init
      .then(DecideCanonical(Set("q1", "q2", "q3")))
      .fail()
  }

  // Necessity of the in-force rule: dropping it admits the same step --
  // an attacker-scheduled roster certifies its own installation with no
  // signature from any genesis member, and certificate verification
  // against the in-force roster breaks.
  run droppingInForceRuleAllowsRosterTakeoverTest = {
    Init
      .then(DecideSelfCertified(Set("q1", "q2", "q3")))
      .then(all {
        assert(not(CertsAreQuorumsOfInForceRoster)),
        unchangedAll,
      })
  }
}

module CrosslinkRosterHandoffModel {
  /*
   Genesis {p1..p4}; one member rotates out per handoff:
     height 1 in force {p1,p2,p3,p4} -> installs {p2,p3,p4,p5}
     height 2 in force {p2,p3,p4,p5} -> installs {p3,p4,p5,p6}
     height 3 in force {p3,p4,p5,p6} -> installs {p4,p5,p6,p7}
   Compromised = {p1,p2,p3}: a quorum of the genesis roster (3 of 4) but a
   minority everywhere at and after the checkpoint (height 2).
   */
  import CrosslinkRosterHandoffTest(
    AllValidators = Set("p1", "p2", "p3", "p4", "p5", "p6", "p7"),
    GenesisRoster = Set("p1", "p2", "p3", "p4"),
    RosterAfter = Map(
      1 -> Set("p2", "p3", "p4", "p5"),
      2 -> Set("p3", "p4", "p5", "p6"),
      3 -> Set("p4", "p5", "p6", "p7"),
    ),
    Compromised = Set("p1", "p2", "p3"),
    MaxHeight = 3,
    CheckpointHeight = 2,
  ).*
}

module CrosslinkRosterTakeoverModel {
  // An attacker-chosen roster scheduled at the first handoff, disjoint
  // from genesis. No keys are compromised; the takeover question is purely
  // about which roster must certify the handoff.
  import CrosslinkRosterTakeoverTest(
    AllValidators = Set("p1", "p2", "p3", "p4", "q1", "q2", "q3", "q4"),
    GenesisRoster = Set("p1", "p2", "p3", "p4"),
    RosterAfter = Map(
      1 -> Set("q1", "q2", "q3", "q4"),
      2 -> Set("q1", "q2", "q3", "q4"),
      3 -> Set("q1", "q2", "q3", "q4"),
    ),
    Compromised = Set(),
    MaxHeight = 3,
    CheckpointHeight = 1,
  ).*
}
