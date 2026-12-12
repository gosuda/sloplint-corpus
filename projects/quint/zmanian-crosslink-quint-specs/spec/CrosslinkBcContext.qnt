// -*- mode: Bluespec; -*-
module CrosslinkBcContext {
  /*
   The bc-side context rules from the TFL book (Crosslink 2 construction).

   Every other module in this suite models the bft -> bc direction: BFT
   decides sigma-confirmed PoW snapshots. This module adds the missing bc ->
   bft direction: each bc block carries a context_bft field referencing a
   bft-block, and bc-block-validity constrains that reference. The rules
   modeled here, named as in tfl-book construction.md:

   - Valid context rule: H.context_bft is bft-block-valid.
   - Extension rule:     LF(parent(H)) is a bft-ancestor of LF(H), where
                         LF(H) = bft-last-final(H.context_bft).
   - Last Final Snapshot rule: snapshot(LF(H)) is a bc-ancestor of H.
   - Genesis bc rule:    context_bft of the bc origin is the bft origin.

   The model grows a single node's bc-best-chain under these rules and
   records the last-final bft-blocks and their snapshots seen along the way.
   The safety content is the book's Prefix Lemma in single-chain form:
   along a bc-valid chain, LF is bft-monotone, so the finalized snapshot
   sequence is bc-linear and never regresses -- even when the bft block tree
   itself contains conflicting branches (a subverted BFT protocol). This is
   the bc-side half of the "Assured Finality from the stronger of the two
   subprotocols" argument; no bft safety is assumed across branches.

   Deliberately out of scope here (covered elsewhere or future work):
   - sigma tail-confirmation and candidate(H) = lca(snapshot(LF(H)), H
     truncated by sigma): see CrosslinkForkFinality / CrosslinkBftHeights.
   - The Finality depth rule and Stalled Mode: see CrosslinkStalledMode.
   - Cross-node agreement (needs multiple chains; this module is one node).

   Note on the Valid context rule: its necessity is about verifiability (an
   invalid context carries attacker-chosen last-final data that nodes cannot
   check), which this structural abstraction cannot distinguish from a valid
   block carrying the same data. We witness that the rule rejects invalid
   contexts, but the drop-the-rule harm is only expressible alongside the
   other rules' violations.
   */

  type BcBlock_t = str
  type BftBlock_t = str
  type Height_t = int

  // bc-block structure (PoW side)
  const BcBlocks: Set[BcBlock_t]
  const MaxBcHeight: Height_t
  const OriginBc: BcBlock_t
  const BcHeightOf: BcBlock_t -> Height_t
  const BcAncestorAt: BcBlock_t -> Height_t -> BcBlock_t

  // bft-block structure (BFT side); BftBlocks is the set of bft-block-valid
  // blocks. The structure maps are total over a wider universe so that
  // invalid contexts still have attacker-chosen data attached.
  const BftBlocks: Set[BftBlock_t]
  const MaxBftHeight: Height_t
  const OriginBft: BftBlock_t
  const BftHeightOf: BftBlock_t -> Height_t
  const BftAncestorAt: BftBlock_t -> Height_t -> BftBlock_t

  // bft-last-final(B): last ancestor of B final in the context of B.
  const BftLastFinal: BftBlock_t -> BftBlock_t
  // snapshot(B): the bc-block a bft-block commits to via headers_bc.
  const SnapshotOf: BftBlock_t -> BcBlock_t
  // context_bft: the bft-block referenced by each bc block's header.
  const ContextOf: BcBlock_t -> BftBlock_t

  pure val BcHeights = 0.to(MaxBcHeight)
  pure val BftHeights = 0.to(MaxBftHeight)

  pure def BcHeight(v: BcBlock_t): Height_t = BcHeightOf.get(v)
  pure def BcBlockAt(v: BcBlock_t, h: Height_t): BcBlock_t =
    BcAncestorAt.get(v).get(h)
  pure def BftHeight(b: BftBlock_t): Height_t = BftHeightOf.get(b)
  pure def BftBlockAt(b: BftBlock_t, h: Height_t): BftBlock_t =
    BftAncestorAt.get(b).get(h)

  pure def BcExtends(newer: BcBlock_t, older: BcBlock_t): bool =
    BcHeight(newer) >= BcHeight(older) and
    BcHeights.forall(h =>
      h > BcHeight(older) or BcBlockAt(newer, h) == BcBlockAt(older, h)
    )

  pure def BcAgrees(a: BcBlock_t, b: BcBlock_t): bool =
    BcExtends(a, b) or BcExtends(b, a)

  pure def BftExtends(newer: BftBlock_t, older: BftBlock_t): bool =
    BftHeight(newer) >= BftHeight(older) and
    BftHeights.forall(h =>
      h > BftHeight(older) or BftBlockAt(newer, h) == BftBlockAt(older, h)
    )

  pure def BftAgrees(a: BftBlock_t, b: BftBlock_t): bool =
    BftExtends(a, b) or BftExtends(b, a)

  // LF(H) = bft-last-final(H.context_bft)
  pure def Lf(h: BcBlock_t): BftBlock_t =
    BftLastFinal.get(ContextOf.get(h))

  // The finalized bc snapshot in the view of bc block H.
  pure def FinOf(h: BcBlock_t): BcBlock_t =
    SnapshotOf.get(Lf(h))

  // Genesis bc rule.
  assume genesis_bc_rule =
    ContextOf.get(OriginBc) == OriginBft

  assume origin_snapshot_is_origin_bc =
    SnapshotOf.get(OriginBft) == OriginBc

  // Pi_bft structural obligations on bft-block-valid blocks (tfl-book
  // bft-last-final constraints and the Linearity rule). They are quantified
  // over BftBlocks only: invalid contexts escape them, which is exactly why
  // the Valid context rule exists.
  assume bft_last_final_origin =
    BftLastFinal.get(OriginBft) == OriginBft

  assume bft_last_final_is_ancestor =
    BftBlocks.forall(b => BftExtends(b, BftLastFinal.get(b)))

  assume bft_last_final_monotone =
    tuples(BftBlocks, BftBlocks).forall(((older, newer)) =>
      not(BftExtends(newer, older)) or
        BftExtends(BftLastFinal.get(newer), BftLastFinal.get(older))
    )

  // Linearity rule consequence: snapshots are bc-monotone along bft chains.
  assume bft_snapshot_linearity =
    tuples(BftBlocks, BftBlocks).forall(((older, newer)) =>
      not(BftExtends(newer, older)) or
        BcExtends(SnapshotOf.get(newer), SnapshotOf.get(older))
    )

  var tip: BcBlock_t
  var recordedLfs: Set[BftBlock_t]
  var recordedFins: Set[BcBlock_t]
  var contextAction: str

  // --- the bc-block-validity rules under test ---

  pure def ParentRule(newTip: BcBlock_t, oldTip: BcBlock_t): bool =
    BcHeight(newTip) == BcHeight(oldTip) + 1 and
    BcExtends(newTip, oldTip)

  pure def ValidContextRule(newTip: BcBlock_t): bool =
    BftBlocks.contains(ContextOf.get(newTip))

  pure def ExtensionRule(newTip: BcBlock_t, oldTip: BcBlock_t): bool =
    BftExtends(Lf(newTip), Lf(oldTip))

  pure def LastFinalSnapshotRule(newTip: BcBlock_t): bool =
    BcExtends(newTip, FinOf(newTip))

  action recordTip(newTip: BcBlock_t): bool = all {
    tip' = newTip,
    recordedLfs' = recordedLfs.union(Set(Lf(newTip))),
    recordedFins' = recordedFins.union(Set(FinOf(newTip))),
  }

  action Init = all {
    tip' = OriginBc,
    recordedLfs' = Set(BftLastFinal.get(OriginBft)),
    recordedFins' = Set(SnapshotOf.get(BftLastFinal.get(OriginBft))),
    contextAction' = "Init",
  }

  // Accept a child block under all bc context rules.
  action ExtendChain(newTip: BcBlock_t): bool = all {
    ParentRule(newTip, tip),
    ValidContextRule(newTip),
    ExtensionRule(newTip, tip),
    LastFinalSnapshotRule(newTip),
    recordTip(newTip),
    contextAction' = "ExtendChain",
  }

  // Rule-dropping variants: necessity witnesses only. Not part of Next.
  action ExtendChainDroppingExtensionRule(newTip: BcBlock_t): bool = all {
    ParentRule(newTip, tip),
    ValidContextRule(newTip),
    LastFinalSnapshotRule(newTip),
    recordTip(newTip),
    contextAction' = "ExtendChainDroppingExtensionRule",
  }

  action ExtendChainDroppingLastFinalSnapshotRule(newTip: BcBlock_t): bool = all {
    ParentRule(newTip, tip),
    ValidContextRule(newTip),
    ExtensionRule(newTip, tip),
    recordTip(newTip),
    contextAction' = "ExtendChainDroppingLastFinalSnapshotRule",
  }

  action Stutter = all {
    tip' = tip,
    recordedLfs' = recordedLfs,
    recordedFins' = recordedFins,
    contextAction' = "Stutter",
  }

  action Next =
    any {
      nondet candidate = oneOf(BcBlocks)
      ExtendChain(candidate),
      Stutter,
    }

  // --- safety: the Prefix Lemma in single-chain form ---

  // snapshot(LF(tip)) is on the node's own chain (Last Final Snapshot rule).
  val LastFinalSnapshotOnChain =
    BcExtends(tip, FinOf(tip))

  // LF never regresses along the chain (Extension rule + bft monotonicity).
  val CurrentLfExtendsAllRecordedLfs =
    recordedLfs.forall(b => BftExtends(Lf(tip), b))

  val RecordedLfsLinear =
    tuples(recordedLfs, recordedLfs).forall(((a, b)) => BftAgrees(a, b))

  // The finalized snapshot sequence never regresses and never forks.
  val CurrentFinExtendsAllRecordedFins =
    recordedFins.forall(s => BcExtends(FinOf(tip), s))

  val RecordedFinsLinear =
    tuples(recordedFins, recordedFins).forall(((a, b)) => BcAgrees(a, b))

  val Safety =
    LastFinalSnapshotOnChain and
    CurrentLfExtendsAllRecordedLfs and
    RecordedLfsLinear and
    CurrentFinExtendsAllRecordedFins and
    RecordedFinsLinear
}

module CrosslinkBcContextTest {
  import CrosslinkBcContext.* from "./CrosslinkBcContext"
  export CrosslinkBcContext.*

  action unchangedAll = all {
    tip' = tip,
    recordedLfs' = recordedLfs,
    recordedFins' = recordedFins,
    contextAction' = contextAction,
  }

  // Happy path: contexts advance, finality snapshots stay linear.
  run contextRulesAdmitAdvancingFinalityTest = {
    Init
      .then(ExtendChain("a1"))
      .then(ExtendChain("a2"))
      .then(ExtendChain("a3"))
      .then(ExtendChain("a4"))
      .then(all {
        assert(tip == "a4"),
        assert(Lf(tip) == "f1"),
        assert(FinOf(tip) == "a1"),
        assert(Safety),
        unchangedAll,
      })
  }

  // A subverted BFT tree (branch e conflicts branch f) still cannot make a
  // single bc-valid chain record conflicting finality: the b-branch chain is
  // self-consistent on its own.
  run subvertedBftBranchKeepsSingleChainLinearTest = {
    Init
      .then(ExtendChain("a1"))
      .then(ExtendChain("b2"))
      .then(ExtendChain("b3"))
      .then(all {
        assert(Lf(tip) == "e1"),
        assert(FinOf(tip) == "b2"),
        assert(Safety),
        unchangedAll,
      })
  }

  // Extension rule: a child whose context regresses last-final is invalid.
  run extensionRuleRejectsRegressingContextTest = {
    Init
      .then(ExtendChain("a1"))
      .then(ExtendChain("a2"))
      .then(ExtendChain("a3"))
      .then(ExtendChain("a4r"))
      .fail()
  }

  // Necessity of the Extension rule: dropping it admits a4r, and the
  // node's view of finality regresses from a1 back to the bc origin.
  run droppingExtensionRuleAllowsFinalityRegressionTest = {
    Init
      .then(ExtendChain("a1"))
      .then(ExtendChain("a2"))
      .then(ExtendChain("a3"))
      .then(ExtendChainDroppingExtensionRule("a4r"))
      .then(all {
        assert(not(CurrentLfExtendsAllRecordedLfs)),
        assert(not(CurrentFinExtendsAllRecordedFins)),
        unchangedAll,
      })
  }

  // Last Final Snapshot rule: a chain may not reference a last-final
  // bft-block whose snapshot lies on a competing bc branch.
  run lastFinalSnapshotRuleRejectsOffChainSnapshotTest = {
    Init
      .then(ExtendChain("a1"))
      .then(ExtendChain("a2x"))
      .fail()
  }

  // Necessity of the Last Final Snapshot rule: dropping it lets the a-branch
  // chain record b2 (a b-branch block) as finalized -- finality off-chain.
  run droppingLastFinalSnapshotRuleFinalizesOffChainTest = {
    Init
      .then(ExtendChain("a1"))
      .then(ExtendChainDroppingLastFinalSnapshotRule("a2x"))
      .then(all {
        assert(not(LastFinalSnapshotOnChain)),
        unchangedAll,
      })
  }

  // Valid context rule: a context outside the bft-block-valid set is
  // rejected even when its forged last-final data looks plausible.
  run validContextRuleRejectsInvalidContextTest = {
    Init
      .then(ExtendChain("a1"))
      .then(ExtendChain("a2j"))
      .fail()
  }
}

module CrosslinkBcContextModel {
  /*
   bc tree:                      bft tree (valid blocks):
     g - a1 - a2 - a3 - a4         fg - f1 - f2
            \                         \
             b2 - b3                   e1        (conflicting final branch)

   Plus rule-violation probes (children of a1 / a3 on the a-branch):
     a2x: context e1  -> last-final snapshot b2 is off the a-branch
     a2j: context x   -> x is not bft-block-valid (forged data)
     a4r: context fg  -> last-final regresses from f1 to fg

   bft-last-final: fg->fg, f1->fg, f2->f1, e1->e1 (branch e declares itself
   final: a subverted BFT, conflicting with branch f across branches while
   monotone along each chain).
   snapshots: fg->g, f1->a1, f2->a2, e1->b2; forged x->b2.
   */
  import CrosslinkBcContextTest(
    BcBlocks = Set("g", "a1", "a2", "a2x", "a2j", "a3", "a4", "a4r", "b2", "b3"),
    MaxBcHeight = 4,
    OriginBc = "g",
    BcHeightOf = Map(
      "g" -> 0,
      "a1" -> 1,
      "a2" -> 2,
      "a2x" -> 2,
      "a2j" -> 2,
      "a3" -> 3,
      "a4" -> 4,
      "a4r" -> 4,
      "b2" -> 2,
      "b3" -> 3,
    ),
    BcAncestorAt = Map(
      "g" -> Map(0 -> "g", 1 -> "None", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a1" -> Map(0 -> "g", 1 -> "a1", 2 -> "None", 3 -> "None", 4 -> "None"),
      "a2" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "None", 4 -> "None"),
      "a2x" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2x", 3 -> "None", 4 -> "None"),
      "a2j" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2j", 3 -> "None", 4 -> "None"),
      "a3" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "None"),
      "a4" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "a4"),
      "a4r" -> Map(0 -> "g", 1 -> "a1", 2 -> "a2", 3 -> "a3", 4 -> "a4r"),
      "b2" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "None", 4 -> "None"),
      "b3" -> Map(0 -> "g", 1 -> "a1", 2 -> "b2", 3 -> "b3", 4 -> "None"),
    ),
    BftBlocks = Set("fg", "f1", "f2", "e1"),
    MaxBftHeight = 2,
    OriginBft = "fg",
    BftHeightOf = Map(
      "fg" -> 0,
      "f1" -> 1,
      "f2" -> 2,
      "e1" -> 1,
      "x" -> 1,
    ),
    BftAncestorAt = Map(
      "fg" -> Map(0 -> "fg", 1 -> "None", 2 -> "None"),
      "f1" -> Map(0 -> "fg", 1 -> "f1", 2 -> "None"),
      "f2" -> Map(0 -> "fg", 1 -> "f1", 2 -> "f2"),
      "e1" -> Map(0 -> "fg", 1 -> "e1", 2 -> "None"),
      "x" -> Map(0 -> "fg", 1 -> "x", 2 -> "None"),
    ),
    BftLastFinal = Map(
      "fg" -> "fg",
      "f1" -> "fg",
      "f2" -> "f1",
      "e1" -> "e1",
      "x" -> "x",
    ),
    SnapshotOf = Map(
      "fg" -> "g",
      "f1" -> "a1",
      "f2" -> "a2",
      "e1" -> "b2",
      "x" -> "b2",
    ),
    ContextOf = Map(
      "g" -> "fg",
      "a1" -> "fg",
      "a2" -> "f1",
      "a2x" -> "e1",
      "a2j" -> "x",
      "a3" -> "f2",
      "a4" -> "f2",
      "a4r" -> "fg",
      "b2" -> "e1",
      "b3" -> "e1",
    ),
  ).*
}
