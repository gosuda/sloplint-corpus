// -*- mode: Bluespec; -*-
module CrosslinkStalledMode {
  /*
   The Finality depth rule and Stalled Mode from the TFL book (Crosslink 2).

   Book rule (construction.md): a bc block H is valid only if
     finality-depth(H) <= L  or  is-stalled-block(H),
   where finality-depth(H) = height(H) - height(snapshot(LF(H))) and a
   stalled block is restricted block production (for Zcash: coinbase-only).
   L is the finalization gap bound; the book wants L >= 2 * sigma.

   This module abstracts both chains to heights: powHeight is the bc tip
   height, finalHeight is the height of snapshot(LF(tip)). Finality advances
   only behind the sigma-confirmed tip. Block production is split into
   normal blocks (allowed only while the gap stays within L) and stalled
   blocks (forced once the gap would exceed L). The safety content:

   - Normal production never opens a gap beyond L (the book's bounded
     availability: hazardous spends are confined to <= L unfinalized blocks).
   - Stalled blocks are produced only when forced (honest producers do not
     stall early).
   - Production never deadlocks: when finality freezes, the chain keeps
     growing in Stalled Mode (the book's "Pi_bc remains live" claim, its
     answer to tail-thrashing).

   Implementation note (crosslink_monolith): PROTOTYPE_PARAMETERS sets
   sigma = 3 and finalization_gap_bound = 7, but the gap bound is not
   enforced anywhere -- the prototype warns at a gap of 512 and otherwise
   runs with an unbounded finality gap, the ebb-and-flow default the book
   rejects. The concrete instance below uses sigma = 3, L = 7 so the model
   doubles as the spec for that missing enforcement.
   */

  type Height_t = int

  const Sigma: int
  const GapBoundL: int
  const MaxPowHeight: Height_t

  assume sigma_is_positive = Sigma >= 1
  assume gap_bound_at_least_two_sigma = GapBoundL >= 2 * Sigma
  assume max_pow_height_positive = MaxPowHeight >= 1

  var powHeight: Height_t
  var finalHeight: Height_t
  // Gap at production time for each produced block, by kind.
  var normalGaps: Set[int]
  var stalledGaps: Set[int]
  var stalledAction: str

  pure def GapAfterProducing(pow: Height_t, fin: Height_t): int =
    (pow + 1) - fin

  action Init = all {
    powHeight' = 0,
    finalHeight' = 0,
    normalGaps' = Set(),
    stalledGaps' = Set(),
    stalledAction' = "Init",
  }

  // Normal block production: only while the resulting finality depth
  // respects the gap bound (the Finality depth rule without the stalled
  // escape hatch).
  action ProduceNormalBlock = all {
    powHeight < MaxPowHeight,
    GapAfterProducing(powHeight, finalHeight) <= GapBoundL,
    powHeight' = powHeight + 1,
    finalHeight' = finalHeight,
    normalGaps' = normalGaps.union(Set(GapAfterProducing(powHeight, finalHeight))),
    stalledGaps' = stalledGaps,
    stalledAction' = "ProduceNormalBlock",
  }

  // Stalled (coinbase-only) block production: honest producers stall only
  // when the Finality depth rule forces them to.
  action ProduceStalledBlock = all {
    powHeight < MaxPowHeight,
    GapAfterProducing(powHeight, finalHeight) > GapBoundL,
    powHeight' = powHeight + 1,
    finalHeight' = finalHeight,
    normalGaps' = normalGaps,
    stalledGaps' = stalledGaps.union(Set(GapAfterProducing(powHeight, finalHeight))),
    stalledAction' = "ProduceStalledBlock",
  }

  // The BFT side finalizes some deeper snapshot. Tail confirmation keeps
  // finality at least Sigma behind the tip.
  action AdvanceFinality(target: Height_t): bool = all {
    target > finalHeight,
    target <= powHeight - Sigma,
    powHeight' = powHeight,
    finalHeight' = target,
    normalGaps' = normalGaps,
    stalledGaps' = stalledGaps,
    stalledAction' = "AdvanceFinality",
  }

  action Stutter = all {
    powHeight' = powHeight,
    finalHeight' = finalHeight,
    normalGaps' = normalGaps,
    stalledGaps' = stalledGaps,
    stalledAction' = "Stutter",
  }

  action Next =
    any {
      ProduceNormalBlock,
      ProduceStalledBlock,
      nondet target = oneOf(1.to(MaxPowHeight))
      AdvanceFinality(target),
      Stutter,
    }

  val FinalityBehindTip =
    finalHeight <= powHeight

  // Bounded availability: no normal block was ever produced beyond the gap
  // bound.
  val NormalProductionRespectsGapBound =
    normalGaps.forall(g => g <= GapBoundL)

  // Honest producers never stalled early.
  val StalledOnlyWhenForced =
    stalledGaps.forall(g => g > GapBoundL)

  // Pi_bc liveness (the book's claim that the Finality depth rule never
  // halts block production) holds by construction here: the normal and
  // stalled guards partition on the gap, so some production action is
  // enabled below MaxPowHeight in every state. It is witnessed by
  // chainStaysLiveThroughFinalityStallTest rather than stated as an
  // invariant, which would be a tautology in this model.

  val Safety =
    FinalityBehindTip and
    NormalProductionRespectsGapBound and
    StalledOnlyWhenForced
}

module CrosslinkStalledModeTest {
  import CrosslinkStalledMode.* from "./CrosslinkStalledMode"
  export CrosslinkStalledMode.*

  action unchangedAll = all {
    powHeight' = powHeight,
    finalHeight' = finalHeight,
    normalGaps' = normalGaps,
    stalledGaps' = stalledGaps,
    stalledAction' = stalledAction,
  }

  // With finality frozen at genesis, normal production runs out at exactly
  // the gap bound: blocks 1..L are normal, block L+1 must not be normal.
  run frozenFinalityForcesStallAtGapBoundTest = {
    Init
      .then(ProduceNormalBlock) // gap 1
      .then(ProduceNormalBlock) // gap 2
      .then(ProduceNormalBlock) // gap 3
      .then(ProduceNormalBlock) // gap 4
      .then(ProduceNormalBlock) // gap 5
      .then(ProduceNormalBlock) // gap 6
      .then(ProduceNormalBlock) // gap 7 == L
      .then(ProduceNormalBlock) // gap 8 > L: invalid
      .fail()
  }

  // The chain stays live through a finality stall: production continues in
  // Stalled Mode instead of halting (the book's tail-thrashing defense).
  run chainStaysLiveThroughFinalityStallTest = {
    Init
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock) // gap 7 == L: last normal block
      .then(ProduceStalledBlock) // gap 8
      .then(ProduceStalledBlock) // gap 9
      .then(all {
        assert(powHeight == 9),
        assert(stalledGaps == Set(8, 9)),
        assert(Safety),
        unchangedAll,
      })
  }

  // Honest producers cannot stall early: a stalled block within the gap
  // bound is rejected.
  run stalledBlockWithinGapBoundRejectedTest = {
    Init
      .then(ProduceNormalBlock)
      .then(ProduceStalledBlock)
      .fail()
  }

  // Once finality catches back up, normal production resumes.
  run finalityRecoveryExitsStalledModeTest = {
    Init
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock) // gap 7 == L
      .then(ProduceStalledBlock) // gap 8
      .then(AdvanceFinality(5)) // sigma-confirmed: 5 <= 8 - 3
      .then(ProduceNormalBlock) // gap 9 - 5 = 4 <= L again
      .then(all {
        assert(powHeight == 9),
        assert(finalHeight == 5),
        assert(Safety),
        unchangedAll,
      })
  }

  // Tail confirmation keeps finality at least Sigma behind the tip.
  run finalityCannotEnterSigmaTailTest = {
    Init
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(AdvanceFinality(2)) // 2 > 4 - 3 = 1: inside the sigma tail
      .fail()
  }
}

module CrosslinkStalledModeModel {
  // crosslink_monolith PROTOTYPE_PARAMETERS: sigma = 3, L = 7.
  import CrosslinkStalledModeTest(
    Sigma = 3,
    GapBoundL = 7,
    MaxPowHeight = 14,
  ).*
}
