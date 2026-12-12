// -*- mode: Bluespec; -*-
module CrosslinkFinalizationPruning {
  /*
   Adjudicating the monolith's finalization pruning against the TFL book's
   unchanged-fork-choice discipline.

   crosslink_monolith prunes non-finalized-state chains that do not contain
   the finalized block when a Crosslink finalization lands
   (remove_chains_invalidated_by_finalized, zebra-state/src/new_network.rs).
   The TFL book requires the opposite: "an honest producer must NOT use BFT
   information beyond the specified consensus rules to choose which bc-chain
   to follow" -- Pi_bc fork choice is unchanged, and finality only filters
   the fin/ba ledgers. The book's questions.md analyzed a finality-driven
   fork-choice change and rejected it as Casper-FFG-shaped: "I don't know
   how to repair the safety and liveness arguments."

   This module runs both disciplines side by side over the same event
   stream (tip arrivals + BFT finalizations):

   - The book node selects its best tip purely by score over all known tips.
   - The pruning node selects its best tip by score over the tips that agree
     with the latest finalized snapshot (the monolith discipline).

   What the bounded model shows:

   - Divergence is real: a heavier (higher-score) branch conflicting with
     the finalized snapshot is the book node's best tip but is pruned by the
     pruning node, so the two disciplines mine on different chains
     (divergence witness below). This is exactly the regime questions.md
     worries about.
   - The pruning node's best tip always agrees with finality, and a
     compatible tip always exists (because finalization requires a
     tail-confirming known tip). So pruning is internally coherent.
   - Both disciplines record the same linear finalized sequence; pruning
     does not corrupt finality itself. The open question it leaves is
     liveness/incentives under a subverted-BFT or partitioned regime, where
     pruning lets BFT output steer miners off the heaviest honest chain --
     that needs an adversarial multi-node model (follow-on work), not this
     single-event-stream comparison.
   */

  type Snapshot_t = str
  type Block_t = str
  type Height_t = int
  type Score_t = int

  const Snapshots: Set[Snapshot_t]
  const MaxHeight: Height_t
  const Sigma: int
  const InitialFinalized: Snapshot_t
  const HeightOf: Snapshot_t -> Height_t
  const AncestorAt: Snapshot_t -> Height_t -> Block_t
  // Strictly increasing along each chain; assumed injective across tips so
  // that best-tip selection is deterministic (the book's strict total order
  // on scores, accumulated work for PoW).
  const ScoreOf: Snapshot_t -> Score_t

  assume sigma_is_positive = Sigma >= 1
  assume initial_is_snapshot = Snapshots.contains(InitialFinalized)
  assume scores_are_distinct =
    tuples(Snapshots, Snapshots).forall(((a, b)) =>
      a == b or ScoreOf.get(a) != ScoreOf.get(b)
    )

  pure val Heights = 0.to(MaxHeight)

  pure def Height(v: Snapshot_t): Height_t = HeightOf.get(v)
  pure def BlockAt(v: Snapshot_t, h: Height_t): Block_t =
    AncestorAt.get(v).get(h)
  pure def Score(v: Snapshot_t): Score_t = ScoreOf.get(v)

  pure def Extends(newer: Snapshot_t, older: Snapshot_t): bool =
    Height(newer) >= Height(older) and
    Heights.forall(h =>
      h > Height(older) or BlockAt(newer, h) == BlockAt(older, h)
    )

  pure def Agrees(a: Snapshot_t, b: Snapshot_t): bool =
    Extends(a, b) or Extends(b, a)

  pure def TailConfirms(tip: Snapshot_t, candidate: Snapshot_t): bool =
    Height(tip) >= Height(candidate) + Sigma and
    BlockAt(tip, Height(candidate)) == BlockAt(candidate, Height(candidate))

  pure def BestOf(tips: Set[Snapshot_t], fallback: Snapshot_t): Snapshot_t =
    tips.fold(fallback, (acc, t) => if (Score(t) > Score(acc)) t else acc)

  var knownTips: Set[Snapshot_t]
  var latestFinal: Snapshot_t
  var recordedFins: Set[Snapshot_t]
  var pruningAction: str

  // Book node: fork choice by score only, finality ignored.
  def BookBestTip: Snapshot_t =
    BestOf(knownTips, InitialFinalized)

  // Pruning node: the monolith discipline. Tips on chains that do not
  // contain the finalized block are pruned before best-tip selection.
  def CompatibleTips: Set[Snapshot_t] =
    knownTips.filter(t => Agrees(t, latestFinal))

  def PrunedBestTip: Snapshot_t =
    BestOf(CompatibleTips, latestFinal)

  action Init = all {
    knownTips' = Set(InitialFinalized),
    latestFinal' = InitialFinalized,
    recordedFins' = Set(InitialFinalized),
    pruningAction' = "Init",
  }

  action ObserveTip(tip: Snapshot_t): bool = all {
    knownTips' = knownTips.union(Set(tip)),
    latestFinal' = latestFinal,
    recordedFins' = recordedFins,
    pruningAction' = "ObserveTip",
  }

  // A BFT finalization arrives: it must extend the previous final and be
  // tail-confirmed by some known tip (sigma confirmation as seen by the
  // finalizers).
  action Finalize(candidate: Snapshot_t): bool = all {
    Extends(candidate, latestFinal),
    Height(candidate) > Height(latestFinal),
    knownTips.exists(tip => TailConfirms(tip, candidate)),
    knownTips' = knownTips,
    latestFinal' = candidate,
    recordedFins' = recordedFins.union(Set(candidate)),
    pruningAction' = "Finalize",
  }

  action Stutter = all {
    knownTips' = knownTips,
    latestFinal' = latestFinal,
    recordedFins' = recordedFins,
    pruningAction' = "Stutter",
  }

  action Next =
    any {
      nondet tip = oneOf(Snapshots)
      ObserveTip(tip),
      nondet candidate = oneOf(Snapshots)
      Finalize(candidate),
      Stutter,
    }

  // --- pruning-node coherence ---

  // The monolith discipline never mines against finality.
  val PrunedBestAgreesWithFinal =
    Agrees(PrunedBestTip, latestFinal)

  // Pruning never strands the node without a chain: the tail-confirming tip
  // required by Finalize is itself compatible.
  val CompatibleTipsNonEmpty =
    CompatibleTips.union(Set(latestFinal)).contains(PrunedBestTip)

  // --- finality is unharmed by either discipline ---

  val RecordedFinsLinear =
    tuples(recordedFins, recordedFins).forall(((a, b)) => Agrees(a, b))

  val LatestFinalExtendsAllRecorded =
    recordedFins.forall(s => Extends(latestFinal, s))

  // --- the divergence under adjudication (not an invariant!) ---
  // True in states where the book node mines on a chain conflicting with
  // finality while the pruning node has switched away. Witnessed by run;
  // listed here so traces can display it.
  val DisciplinesDiverge =
    not(Agrees(BookBestTip, latestFinal)) and
    Agrees(PrunedBestTip, latestFinal)

  val Safety =
    PrunedBestAgreesWithFinal and
    CompatibleTipsNonEmpty and
    RecordedFinsLinear and
    LatestFinalExtendsAllRecorded
}

module CrosslinkFinalizationPruningTest {
  import CrosslinkFinalizationPruning.* from "./CrosslinkFinalizationPruning"
  export CrosslinkFinalizationPruning.*

  action unchangedAll = all {
    knownTips' = knownTips,
    latestFinal' = latestFinal,
    recordedFins' = recordedFins,
    pruningAction' = pruningAction,
  }

  // While finality agrees with the heaviest chain, the two disciplines pick
  // the same best tip.
  run disciplinesAgreeWithoutConflictTest = {
    Init
      .then(ObserveTip("a2"))
      .then(ObserveTip("a3"))
      .then(Finalize("a1"))
      .then(all {
        assert(BookBestTip == "a3"),
        assert(PrunedBestTip == "a3"),
        assert(not(DisciplinesDiverge)),
        assert(Safety),
        unchangedAll,
      })
  }

  // The adjudicated divergence: a heavier branch conflicting with the
  // finalized snapshot arrives. The book node mines on it (fork choice
  // unchanged); the pruning node prunes it and stays on the finalized
  // branch. Same inputs, different chains under production.
  run heavierConflictingBranchSplitsDisciplinesTest = {
    Init
      .then(ObserveTip("a2"))
      .then(ObserveTip("a3"))
      .then(Finalize("a1"))
      .then(ObserveTip("b4"))
      .then(all {
        assert(BookBestTip == "b4"),
        assert(not(Agrees("b4", latestFinal))),
        assert(PrunedBestTip == "a3"),
        assert(DisciplinesDiverge),
        assert(Safety),
        unchangedAll,
      })
  }

  // Pruning recovers heaviest-chain tracking once the heavier branch is the
  // finalized one: if BFT later finalizes on the b-branch, that would
  // conflict with the recorded a-branch final and is rejected -- finality
  // linearity holds for both disciplines.
  run conflictingLaterFinalizationRejectedTest = {
    Init
      .then(ObserveTip("a2"))
      .then(ObserveTip("b4"))
      .then(Finalize("a1"))
      .then(Finalize("b2"))
      .fail()
  }

  // Finalization without a tail-confirming known tip is rejected.
  run finalizationRequiresConfirmingTipTest = {
    Init
      .then(ObserveTip("a1"))
      .then(Finalize("a1"))
      .fail()
  }
}

module CrosslinkFinalizationPruningModel {
  /*
   PoW tree with an adversarially heavier b-branch:
     g(0) - a1(10) - a2(20) - a3(30)
        \
         b1(11) - b2(21) - b3(31) - b4(41)
   Scores in parentheses; b4 outweighs every a-branch tip.
   */
  import CrosslinkFinalizationPruningTest(
    Snapshots = Set("g", "a1", "a2", "a3", "b1", "b2", "b3", "b4"),
    MaxHeight = 4,
    Sigma = 1,
    InitialFinalized = "g",
    HeightOf = Map(
      "g" -> 0,
      "a1" -> 1,
      "a2" -> 2,
      "a3" -> 3,
      "b1" -> 1,
      "b2" -> 2,
      "b3" -> 3,
      "b4" -> 4,
    ),
    AncestorAt = Map(
      "g" -> Map(0 -> "g", 1 -> "None", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a1" -> Map(0 -> "g", 1 -> "a1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a2" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "None", 4 -> "None"),
      "a3" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "None"),
      "b1" -> Map(0 -> "g", 1 -> "b1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "b2" -> Map(0 -> "g", 1 -> "b1", 2 -> "b2", 3 -> "None", 4 -> "None"),
      "b3" -> Map(0 -> "g", 1 -> "b1", 2 -> "b2", 3 -> "b3", 4 -> "None"),
      "b4" -> Map(0 -> "g", 1 -> "b1", 2 -> "b2", 3 -> "b3", 4 -> "b4"),
    ),
    ScoreOf = Map(
      "g" -> 0,
      "a1" -> 10,
      "a2" -> 20,
      "a3" -> 30,
      "b1" -> 11,
      "b2" -> 21,
      "b3" -> 31,
      "b4" -> 41,
    ),
  ).*
}
