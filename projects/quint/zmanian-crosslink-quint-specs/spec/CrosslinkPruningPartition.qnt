// -*- mode: Bluespec; -*-
module CrosslinkPruningPartition {
  /*
   The adversarial regime for finalization pruning: subverted BFT plus a
   network partition (follow-on to CrosslinkFinalizationPruning).

   CrosslinkFinalizationPruning showed the disciplines diverge on which
   chain they mine; this module shows the consequence the TFL book's
   questions.md worries about when fork choice depends on BFT output. The
   scenario is the one the book itself names as the unavoidable attack
   regime: the adversary controls more than one third of the BFT roster
   AND partitions the network the same way. Each side of the partition
   then sees a self-consistent but conflicting last-final snapshot --
   Final Agreement is broken, which neither discipline can prevent.

   The question is what happens AFTER the partition heals:

   - Book nodes (fork choice unchanged): both sides converge to the
     heaviest known tip. The conflicting finalization is surfaced as a
     recorded finalization safety hazard (the book's update-fin rule keeps
     the old fin and flags the conflict), but the CHAIN self-heals --
     liveness and eventual consistency of block production survive.
   - Pruning nodes (the monolith discipline): each side has pruned the
     other side's branch as finality-incompatible. After healing, each
     node rejects the other's chain regardless of score, forever. The
     transient partition becomes a PERMANENT chain split: pruning converts
     a bounded BFT safety failure into an unbounded bc liveness failure.

   This is the formal content behind the book's refusal to let BFT output
   into fork choice ("I don't know how to repair the safety and liveness
   arguments") and the concrete risk in the monolith's
   remove_chains_invalidated_by_finalized: recovery from a subverted-BFT
   incident requires a finality override (the book's governance path),
   but pruning nodes have discarded the data needed to follow one side.

   Model shape: two nodes a and b. During the partition each observes its
   own branch's tips and its own (subverted) BFT finalization. HealPartition
   merges tip knowledge; post-heal observations reach both nodes. Best-tip
   selection per discipline is derived exactly as in
   CrosslinkFinalizationPruning.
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
  const ScoreOf: Snapshot_t -> Score_t
  // Which side of the partition each snapshot's producer is on: tips in
  // SideA reach node a during the partition, SideB reach node b.
  const SideA: Set[Snapshot_t]
  const SideB: Set[Snapshot_t]

  assume sigma_is_positive = Sigma >= 1
  assume initial_is_snapshot = Snapshots.contains(InitialFinalized)
  assume scores_are_distinct =
    tuples(Snapshots, Snapshots).forall(((a, b)) =>
      a == b or ScoreOf.get(a) != ScoreOf.get(b)
    )
  assume sides_cover_snapshots =
    SideA.union(SideB) == Snapshots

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

  var tipsA: Set[Snapshot_t]
  var tipsB: Set[Snapshot_t]
  var finalA: Snapshot_t
  var finalB: Snapshot_t
  var healed: bool
  var partitionAction: str

  // Book discipline: heaviest known tip, finality ignored.
  def BookBestA: Snapshot_t = BestOf(tipsA, InitialFinalized)
  def BookBestB: Snapshot_t = BestOf(tipsB, InitialFinalized)

  // Pruning discipline: heaviest tip compatible with the node's own final.
  def PrunedBestA: Snapshot_t =
    BestOf(tipsA.filter(t => Agrees(t, finalA)), finalA)
  def PrunedBestB: Snapshot_t =
    BestOf(tipsB.filter(t => Agrees(t, finalB)), finalB)

  action Init = all {
    tipsA' = Set(InitialFinalized),
    tipsB' = Set(InitialFinalized),
    finalA' = InitialFinalized,
    finalB' = InitialFinalized,
    healed' = false,
    partitionAction' = "Init",
  }

  // A new tip propagates: during the partition only to its own side,
  // after healing to both nodes.
  action ObserveTip(tip: Snapshot_t): bool = all {
    tipsA' = if (healed or SideA.contains(tip)) tipsA.union(Set(tip)) else tipsA,
    tipsB' = if (healed or SideB.contains(tip)) tipsB.union(Set(tip)) else tipsB,
    finalA' = finalA,
    finalB' = finalB,
    healed' = healed,
    partitionAction' = "ObserveTip",
  }

  // Subverted BFT: each side's >1/3-controlled quorum finalizes on its own
  // branch. Per-side linearity still holds (each side extends its own
  // final); cross-side Final Agreement does not -- that is the attack.
  action FinalizeA(candidate: Snapshot_t): bool = all {
    Extends(candidate, finalA),
    Height(candidate) > Height(finalA),
    tipsA.exists(tip => TailConfirms(tip, candidate)),
    finalA' = candidate,
    tipsA' = tipsA,
    tipsB' = tipsB,
    finalB' = finalB,
    healed' = healed,
    partitionAction' = "FinalizeA",
  }

  action FinalizeB(candidate: Snapshot_t): bool = all {
    Extends(candidate, finalB),
    Height(candidate) > Height(finalB),
    tipsB.exists(tip => TailConfirms(tip, candidate)),
    finalB' = candidate,
    tipsA' = tipsA,
    tipsB' = tipsB,
    finalA' = finalA,
    healed' = healed,
    partitionAction' = "FinalizeB",
  }

  // The partition heals: both nodes learn each other's tips.
  action HealPartition = all {
    not(healed),
    healed' = true,
    tipsA' = tipsA.union(tipsB),
    tipsB' = tipsA.union(tipsB),
    finalA' = finalA,
    finalB' = finalB,
    partitionAction' = "HealPartition",
  }

  action Stutter = all {
    tipsA' = tipsA,
    tipsB' = tipsB,
    finalA' = finalA,
    finalB' = finalB,
    healed' = healed,
    partitionAction' = "Stutter",
  }

  action Next =
    any {
      nondet tip = oneOf(Snapshots)
      ObserveTip(tip),
      nondet ca = oneOf(Snapshots)
      FinalizeA(ca),
      nondet cb = oneOf(Snapshots)
      FinalizeB(cb),
      HealPartition,
      Stutter,
    }

  // --- what survives the attack regime, per discipline ---

  // Book nodes converge once tip knowledge is shared: same tips, same
  // heaviest tip. Chain production self-heals.
  val BookNodesConvergeAfterHeal =
    not(healed) or BookBestA == BookBestB

  // Each pruning node stays coherent with its own final...
  val PrunedBestsAgreeWithOwnFinal =
    Agrees(PrunedBestA, finalA) and Agrees(PrunedBestB, finalB)

  // ...and each node's own finality remains linear (per-side safety).
  val OwnFinalsExtendInitial =
    Extends(finalA, InitialFinalized) and Extends(finalB, InitialFinalized)

  // Display value (not an invariant): the permanent split. After healing,
  // the pruning nodes select conflicting best tips -- and no further
  // observation can change that, because each node prunes every tip on
  // the other branch regardless of score.
  val PruningPermanentSplit =
    healed and not(Agrees(PrunedBestA, PrunedBestB))

  val Safety =
    BookNodesConvergeAfterHeal and
    PrunedBestsAgreeWithOwnFinal and
    OwnFinalsExtendInitial
}

module CrosslinkPruningPartitionTest {
  import CrosslinkPruningPartition.* from "./CrosslinkPruningPartition"
  export CrosslinkPruningPartition.*

  action unchangedAll = all {
    tipsA' = tipsA,
    tipsB' = tipsB,
    finalA' = finalA,
    finalB' = finalB,
    healed' = healed,
    partitionAction' = partitionAction,
  }

  // The full attack-and-heal scenario. During the partition each side
  // finalizes its own branch (subverted BFT). After healing:
  // book nodes converge on the heaviest tip; pruning nodes are split
  // permanently, each rejecting the other's heavier/lighter branch.
  run subvertedBftPartitionSplitsPruningNodesForeverTest = {
    Init
      .then(ObserveTip("a2"))
      .then(ObserveTip("a3"))
      .then(ObserveTip("b2"))
      .then(ObserveTip("b3"))
      .then(FinalizeA("a1"))
      .then(FinalizeB("b1"))
      .then(HealPartition)
      .then(all {
        // Book discipline self-heals: one heaviest tip for both.
        assert(BookBestA == "b3"),
        assert(BookBestB == "b3"),
        assert(BookNodesConvergeAfterHeal),
        // Pruning discipline: permanent split.
        assert(PrunedBestA == "a3"),
        assert(PrunedBestB == "b3"),
        assert(PruningPermanentSplit),
        assert(Safety),
        unchangedAll,
      })
      // More blocks on the heavier branch do not reunify pruning nodes:
      // node a prunes them all.
      .then(ObserveTip("b4"))
      .then(all {
        assert(BookBestA == "b4" and BookBestB == "b4"),
        assert(PrunedBestA == "a3"),
        assert(PruningPermanentSplit),
        assert(Safety),
        unchangedAll,
      })
  }

  // The flip side, stated honestly: with LEGITIMATE one-sided finality
  // (only side A's finalization is real; side B simply never saw it), the
  // pruning node that holds to its finalized branch is doing exactly what
  // finality is for, while book nodes mine the heavier conflicting branch
  // and rely on the Finality depth rule to eventually stall them. Pruning
  // trades the book's partition-healing liveness for immediate finality
  // enforcement; the cost only becomes a permanent split when the
  // finalization itself was subverted (previous witness).
  run legitimateOneSidedFinalityPruningEnforcesTest = {
    Init
      .then(ObserveTip("a2"))
      .then(ObserveTip("a3"))
      .then(ObserveTip("b2"))
      .then(ObserveTip("b3"))
      .then(FinalizeA("a1"))
      .then(HealPartition)
      .then(all {
        // Book nodes mine against the (legitimate) finalized prefix.
        assert(BookBestA == "b3" and BookBestB == "b3"),
        assert(not(Agrees(BookBestA, finalA))),
        // The pruning node enforces it; node b, which never saw the
        // finalization, follows the heavy branch.
        assert(PrunedBestA == "a3"),
        assert(PrunedBestB == "b3"),
        assert(Safety),
        unchangedAll,
      })
  }

  // During the partition a node cannot finalize the other side's branch:
  // it has no confirming tip for it.
  run cannotFinalizeUnseenBranchTest = {
    Init
      .then(ObserveTip("a2"))
      .then(FinalizeA("b1"))
      .fail()
  }

  // Healing is one-shot.
  run healPartitionIsOneShotTest = {
    Init
      .then(HealPartition)
      .then(HealPartition)
      .fail()
  }
}

module CrosslinkPruningPartitionModel {
  /*
   Two branches from genesis, one per partition side; the b-branch carries
   more work (b3 > a3, b4 heaviest):
     g(0) - a1(10) - a2(20) - a3(30)        side A
        \
         b1(11) - b2(21) - b3(31) - b4(41)  side B
   */
  import CrosslinkPruningPartitionTest(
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
    SideA = Set("g", "a1", "a2", "a3"),
    SideB = Set("g", "b1", "b2", "b3", "b4"),
  ).*
}
