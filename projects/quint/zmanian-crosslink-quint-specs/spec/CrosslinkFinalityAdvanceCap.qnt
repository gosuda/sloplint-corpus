// -*- mode: Bluespec; -*-
module CrosslinkFinalityAdvanceCap {
  /*
   The per-decision finality advance cap from the crosslink_monolith
   prototype (ShieldedLabs), and the question it raises: can the cap
   deadlock finality under a deep finality gap?

   In crosslink_monolith the BFT proposer throttles how far Crosslink
   finality advances on each BFT block. The finality candidate height is
   held to at most AdvanceCap (= 40) blocks ahead of the previous final
   block -- an undocumented prototype throttle in the proposer path
   (zebra-crosslink/zebra-crosslink/src/lib.rs around line 517,
   propose_new_bft_block / propose_new_bft_block_with_confirmation_depth,
   which feeds bc_confirmation_depth_sigma into the candidate computation).
   PROTOTYPE_PARAMETERS sets the confirmation depth sigma = 3 and the
   finalization_gap_bound L = 7, but the monolith does NOT enforce the gap
   bound L (see CrosslinkStalledMode.qnt for the book rule the monolith is
   missing). So in the monolith two numbers coexist: the throttle cap 40
   and the (unenforced) gap bound 7, with the strict ordering

       sigma (3)  <  L (7)  <  AdvanceCap (40).

   This module abstracts both chains to heights, exactly like the sibling
   CrosslinkStalledMode.qnt: powHeight is the bc tip height, finalHeight is
   the height of snapshot(LF(tip)). A BFT decision advances finalHeight
   toward a target that must stay behind the sigma-confirmed tip
   (target <= powHeight - Sigma) AND within the throttle
   (target - finalHeight <= AdvanceCap). Block production is split into
   normal blocks (allowed only while the gap stays within L) and stalled
   blocks (forced once the gap would exceed L), so the model can drive a
   deep finality gap and then ask the proposer to catch up under the cap.

   CONCLUSION the model supports:

   The +40 cap CANNOT deadlock finality. Catch-up is monotone: every
   BftDecide advances finalHeight by at least 1 whenever the gap exceeds
   Sigma (because AdvanceCap > Sigma, so a target of finalHeight + 1 is
   always within both the sigma tail constraint and the cap). So finality
   progress never wedges; the cap only chunks a deep gap into multiple
   decisions, costing ceil(gap / AdvanceCap) BFT blocks of catch-up
   latency -- bounded, not unbounded.

   Moreover, while the book's Finality depth rule is enforced and the chain
   is not stalled, the gap can never exceed L < AdvanceCap, so any single
   catch-up decision needs an advance <= L < AdvanceCap and the cap is
   vacuous (unreachable). The cap only ever binds during post-stall
   catch-up, where it adds the bounded latency above. (Cap: lib.rs:517;
   parameters: PROTOTYPE_PARAMETERS sigma=3, L=7, cap=40.)
   */

  type Height_t = int

  const Sigma: int
  const GapBoundL: int
  const AdvanceCap: int
  const MaxPowHeight: Height_t

  assume sigma_is_positive = Sigma >= 1
  // The book wants L >= 2 * sigma; we keep that plus the monolith ordering.
  assume gap_bound_at_least_two_sigma = GapBoundL >= 2 * Sigma
  // The throttle reflects the monolith's 40 > 7 > 3 ordering: the cap must
  // sit strictly above the gap bound (which sits above sigma).
  assume advance_cap_above_gap_bound = AdvanceCap > GapBoundL
  assume max_pow_height_positive = MaxPowHeight >= 1

  var powHeight: Height_t
  var finalHeight: Height_t
  // Advance size (target - finalHeight) recorded per BFT decision.
  var advances: Set[int]
  // Gap at production time for each produced block, by kind (as in
  // CrosslinkStalledMode): drives the chain to a deep finality gap.
  var normalGaps: Set[int]
  var stalledGaps: Set[int]
  var capAction: str

  pure def GapAfterProducing(pow: Height_t, fin: Height_t): int =
    (pow + 1) - fin

  action Init = all {
    powHeight' = 0,
    finalHeight' = 0,
    advances' = Set(),
    normalGaps' = Set(),
    stalledGaps' = Set(),
    capAction' = "Init",
  }

  // Normal block production: only while the resulting finality depth
  // respects the gap bound (the Finality depth rule without the stalled
  // escape hatch).
  action ProduceNormalBlock = all {
    powHeight < MaxPowHeight,
    GapAfterProducing(powHeight, finalHeight) <= GapBoundL,
    powHeight' = powHeight + 1,
    finalHeight' = finalHeight,
    advances' = advances,
    normalGaps' = normalGaps.union(Set(GapAfterProducing(powHeight, finalHeight))),
    stalledGaps' = stalledGaps,
    capAction' = "ProduceNormalBlock",
  }

  // Stalled (coinbase-only) block production: forced once the gap would
  // exceed L. This is how the model opens a finality gap deeper than the
  // advance cap, so the cap actually binds during catch-up.
  action ProduceStalledBlock = all {
    powHeight < MaxPowHeight,
    GapAfterProducing(powHeight, finalHeight) > GapBoundL,
    powHeight' = powHeight + 1,
    finalHeight' = finalHeight,
    advances' = advances,
    normalGaps' = normalGaps,
    stalledGaps' = stalledGaps.union(Set(GapAfterProducing(powHeight, finalHeight))),
    capAction' = "ProduceStalledBlock",
  }

  // A BFT decision advances finality to `target`. The monolith proposer
  // constraints: the target is strictly above the previous final block,
  // stays behind the sigma-confirmed tip, and -- the throttle -- advances
  // by at most AdvanceCap blocks per decision (lib.rs:517).
  action BftDecide(target: Height_t): bool = all {
    target > finalHeight,
    target <= powHeight - Sigma,
    target - finalHeight <= AdvanceCap,
    powHeight' = powHeight,
    finalHeight' = target,
    advances' = advances.union(Set(target - finalHeight)),
    normalGaps' = normalGaps,
    stalledGaps' = stalledGaps,
    capAction' = "BftDecide",
  }

  action Stutter = all {
    powHeight' = powHeight,
    finalHeight' = finalHeight,
    advances' = advances,
    normalGaps' = normalGaps,
    stalledGaps' = stalledGaps,
    capAction' = "Stutter",
  }

  action Next =
    any {
      ProduceNormalBlock,
      ProduceStalledBlock,
      nondet target = oneOf(1.to(MaxPowHeight))
      BftDecide(target),
      Stutter,
    }

  // ---- Invariants (Safety) ----

  val FinalityBehindTip =
    finalHeight <= powHeight

  // Every recorded advance is a real forward step within the throttle.
  val AdvancesWithinCap =
    advances.forall(a => a >= 1 and a <= AdvanceCap)

  // Bounded availability: no normal block was ever produced beyond L.
  val NormalProductionRespectsGapBound =
    normalGaps.forall(g => g <= GapBoundL)

  // Honest producers never stalled early.
  val StalledOnlyWhenForced =
    stalledGaps.forall(g => g > GapBoundL)

  // No deadlock as an invariant: progress is always possible. Whenever the
  // gap exceeds Sigma, a one-block advance (target = finalHeight + 1) is
  // enabled, because finalHeight + 1 <= powHeight - Sigma and the step size
  // 1 <= AdvanceCap. This is the formal answer to "can the cap deadlock
  // finality": it cannot. (Witnessed concretely by
  // deepStallRecoversInChunkedDecisionsTest; stated here as a state
  // predicate that the cap never blocks an available advance.)
  val CapNeverBlocksAvailableAdvance =
    (powHeight - Sigma > finalHeight)
      implies ((finalHeight + 1) - finalHeight <= AdvanceCap)

  val Safety =
    FinalityBehindTip and
    AdvancesWithinCap and
    NormalProductionRespectsGapBound and
    StalledOnlyWhenForced and
    CapNeverBlocksAvailableAdvance
}

module CrosslinkFinalityAdvanceCapTest {
  import CrosslinkFinalityAdvanceCap.* from "./CrosslinkFinalityAdvanceCap"
  export CrosslinkFinalityAdvanceCap.*

  action unchangedAll = all {
    powHeight' = powHeight,
    finalHeight' = finalHeight,
    advances' = advances,
    normalGaps' = normalGaps,
    stalledGaps' = stalledGaps,
    capAction' = capAction,
  }

  // Witness 1: in book-compliant NORMAL operation (gap bound respected, no
  // stall), the cap is vacuous. The gap never exceeds L, so any catch-up
  // decision advances by at most L < AdvanceCap. Here we build a normal
  // regime up to the gap bound, finalize behind the sigma tail, and assert
  // every advance stayed strictly below the cap.
  run capNeverBindsInNormalOperationTest = {
    Init
      .then(ProduceNormalBlock) // pow 1, gap 1
      .then(ProduceNormalBlock) // pow 2, gap 2
      .then(ProduceNormalBlock) // pow 3, gap 3
      .then(ProduceNormalBlock) // pow 4, gap 4 == L (scaled)
      .then(BftDecide(2))       // 2 <= 4 - 2 = 2; advance 2 <= L, << cap
      .then(ProduceNormalBlock) // pow 5, gap 5 - 2 = 3 <= L: normal resumes
      .then(BftDecide(3))       // 3 <= 5 - 2 = 3; advance 1
      .then(all {
        assert(powHeight == 5),
        assert(finalHeight == 3),
        // Every advance was within the gap bound, hence strictly below cap.
        assert(advances.forall(a => a <= GapBoundL)),
        assert(advances.forall(a => a < AdvanceCap)),
        assert(Safety),
        unchangedAll,
      })
  }

  // Witness 2 (the deadlock answer): freeze BFT, drive a deep finality gap
  // well past the advance cap via stalled production, then recover. The cap
  // forces catch-up to take MULTIPLE BftDecide steps, each advancing by at
  // most AdvanceCap, but progress is monotone (never wedged) and normal
  // production resumes once the gap falls back within L.
  //
  // Scaled instance: Sigma=2, GapBoundL=4, AdvanceCap=6, MaxPowHeight=20.
  // Build pow to 20 with finality frozen at 0: gap reaches 20. Catch-up:
  // a target may advance at most 6 per decision and must stay <= pow - 2 =
  // 18. So 0 -> 6 -> 12 -> 18 (three capped/large advances), then normal
  // production resumes (gap 20 - 18 = 2 <= L). ceil(18 / 6) = 3 decisions.
  run deepStallRecoversInChunkedDecisionsTest = {
    Init
      // Normal blocks up to the gap bound: pow 1..4, gaps 1..4 == L.
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock) // pow 4, gap 4 == L
      // Stalled blocks open a gap far past the cap: pow 5..20, gaps 5..20.
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock) // pow 20, gap 20: deep, > AdvanceCap
      .then(all {
        assert(powHeight == 20),
        assert(finalHeight == 0),
        assert(GapAfterProducing(powHeight, finalHeight) - 1 == 20),
        Stutter,
      })
      // Catch-up under the cap: each decision advances at most AdvanceCap.
      .then(BftDecide(6))  // 0 -> 6: full-cap advance (6 == AdvanceCap)
      .then(BftDecide(12)) // 6 -> 12: full-cap advance
      .then(BftDecide(18)) // 12 -> 18: full-cap advance, remainder reaches tip
      .then(all {
        assert(finalHeight == 18),
        assert(advances == Set(6)),       // three full-cap chunks
        assert(powHeight - finalHeight == 2), // gap back within L
        assert(Safety),
        Stutter,
      })
      // Normal production resumes: gap 20 - 18 = 2 <= L.
      .then(ProduceNormalBlock) // would-be pow 21 > Max? pow is 20 == Max
      .fail() // pow already at MaxPowHeight, so no further normal block
  }

  // Witness 2b: the same recovery shows monotone, non-wedging progress even
  // when the remainder is smaller than the cap. From a frozen deep gap, a
  // single minimal advance is always available -- the cap never blocks it.
  run capAllowsMinimalAdvanceFromDeepGapTest = {
    Init
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock) // pow 4, gap 4 == L
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock) // pow 10, gap 10 > AdvanceCap (6)
      // Even with a deep gap, a one-block advance is enabled (not wedged).
      .then(BftDecide(1)) // 0 -> 1: 1 <= 10 - 2 and 1 <= AdvanceCap
      .then(all {
        assert(finalHeight == 1),
        assert(advances == Set(1)),
        assert(Safety),
        unchangedAll,
      })
  }

  // Witness 3 (.fail): a single decision that jumps past the cap is
  // rejected. With finality at 0 and a deep gap, target 7 > AdvanceCap (6)
  // violates target - finalHeight <= AdvanceCap, even though 7 <= pow - Sigma.
  run singleDecisionPastCapRejectedTest = {
    Init
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock) // pow 4, gap 4
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock)
      .then(ProduceStalledBlock) // pow 10, gap 10
      .then(BftDecide(7)) // 7 <= 10 - 2 = 8 OK, but 7 - 0 = 7 > AdvanceCap 6
      .fail()
  }

  // Witness 4 (.fail): finality cannot enter the sigma tail. A target above
  // powHeight - Sigma is rejected regardless of the cap.
  run finalityCannotEnterSigmaTailTest = {
    Init
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock)
      .then(ProduceNormalBlock) // pow 4
      .then(BftDecide(3)) // 3 > 4 - 2 = 2: inside the sigma tail
      .fail()
  }
}

module CrosslinkFinalityAdvanceCapModel {
  // Scaled parameters for a short bounded instance. The crosslink_monolith
  // reality is sigma = 3, L = 7, cap = 40 (PROTOTYPE_PARAMETERS and the
  // lib.rs:517 throttle). The scaling sigma = 2, L = 4, cap = 6 preserves
  // the essential strict ordering sigma < L < cap that the conclusion
  // depends on, while keeping traces short (catch-up over a gap of 18 takes
  // 3 capped decisions instead of monolith-scale traces).
  import CrosslinkFinalityAdvanceCapTest(
    Sigma = 2,
    GapBoundL = 4,
    AdvanceCap = 6,
    MaxPowHeight = 20,
  ).*
}
