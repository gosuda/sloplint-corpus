import MathProofs.ErdosGyarfas.DiameterFour.TwoHubTheorems

/-!
# Erdős–Gyárfás in diameter four: one or two exceptional degrees (PR #140)

Umbrella module for the Lean part of `research/eg-diameter-four-hubs/` and of the preprint
`preprints/erdos-gyarfas-diameter-four-hubs-December-10-2026/`.

* `DiameterFour.Basic`: cycles of a given length, dyadic cycles, `DiamLE`, the `C₄`/`C₈`
  constructors, and breadth-first parents.
* `DiameterFour.NonBacktracking`: a two-regular relation on a finite set has a cycle through any
  of its edges (`exists_cycle`).
* `DiameterFour.RadiusThree`: the radius-three theorem (`radius_three`), proved in full.
* `DiameterFour.Layers`: distance layers, the Moore-type bound, radius-two balls, handshake.
* `DiameterFour.Deficit`: the rooted deficit count
  `n + 7 horiz₁ + 3 horiz₂ + horiz₃ + 10 b₂ + 4 b₃ + b₄ = 46 + t` (`deficit_identity`).
* `DiameterFour.Rooted`: path facts at a root with small deficits (grandparents, cones, no
  hexagon through the root).
* `DiameterFour.SingleHubFar`: a single hub of eccentricity four with no `C₄` and no `C₈` forces
  order at most `44` (`SingleHubFar.card_le_44`).
* `DiameterFour.TwoHubs`: two hubs: the top order `46 + excess` is impossible
  (`false_of_top_order`); two below it, every W-root must miss both hubs at distance three
  (`false_of_sub_two`); mixed hubs at order `47` force a `C₈` (`false_of_mixed_47`).
* `DiameterFour.TwoDegreeFour46`: two nonadjacent degree-four hubs at order `46` force a `C₄` or
  a `C₈` (`TwoDegreeFour46.false_of_46`).
* `DiameterFour.Completion`: a checker for refutation certificates of chart completions, proved
  sound (`Completion.check_sound`) and evaluated by the kernel (`decide +kernel`).
* `DiameterFour.TwoDegreeFour44`: two nonadjacent degree-four hubs at order `44` force a `C₄` or
  a `C₈` (`TwoDegreeFour44.false_of_44`), with the charts of `TwoDegreeFour44.Charts`, the
  case analysis of `TwoDegreeFour44.Basic`, `TwoDegreeFour44.CaseA` and `TwoDegreeFour44.CaseB`,
  and generated certificates in `TwoDegreeFour44.Chart*`.
* `DiameterFour.SingleHub44`: one hub of eccentricity four at order `44` forces a `C₄` or a `C₈`
  (`SingleHub44.false_of_44`). `ChartTree`, `Climb`, `RootedTree` and `SingleHubTree` supply the
  shared tree argument; `SingleHub44.Cases`, `CaseAC`, `CaseCs`, `CaseCn` and `CaseFolds` are the
  case analysis, with generated certificates in `SingleHub44.Chart*`.
* `DiameterFour.SingleHubCore`: the order-free hypotheses of the single-hub arguments and their
  first consequences (deficit count at a far root, parity, degree bound, chart refutation).
* `DiameterFour.MergedTree`: the labelled tree of radius three with one vertex of layer three
  having two parents.
* `DiameterFour.SingleHubHex42`: at order `42`, no vertex at distance four from the hub lies on
  a `C₆` (`SingleHubHex42.false_of_42`, `Residual.no_far_c6_of_42`): the merged tree with its 21
  rim labels is one chart, whose 168 rows are kernel-checked in `SingleHubHex42.Chart`.
* `DiameterFour.SingleHubRim`: rim folds at a far root from the order-free hypotheses: at most two
  folds and, at order `42`, an edge inside layer three of every far root
  (`Residual.horiz_three_of_42`).
* `DiameterFour.SingleHub42F`: at order `42`, one edge inside layer three and two folds give 86
  feasible charts (`3,648` placement-and-degree rows in `SingleHub42F.Chart*`), leaving only two
  edges inside layer three and no folds (`SingleHub42F.two_horiz_of_42`).
* `DiameterFour.SingleHub42H`: at order `42`, two edges inside layer three and no folds normalize
  under the `1,024` rooted-tree automorphisms preserving branch `C` (`SingleHub42H.Normalize`) to
  `29` orbit representatives (`1,400` rows in `SingleHub42H.Chart*`).
* `DiameterFour.SingleHub42`: one hub of eccentricity four at order `42` forces a `C₄` or a `C₈`
  (`SingleHub42.false_of_42`), combining `SingleHubHex42`, `SingleHubRim`, `SingleHub42F` and
  `SingleHub42H`.
* `DiameterFour.SingleHubHex41`, `DiameterFour.SingleHub41H`, `DiameterFour.SingleHub41`: one hub
  of eccentricity four at order `41` forces a `C₄` or a `C₈` (`SingleHub41.false_of_41`).
  `SingleHubHex41` excludes a far `C₆` via 5 hub-independent merged-tree certificates (33,206
  nodes, 10 cut pieces, covering all 360 placement-and-degree rows across both fold orbits via
  `Completion.check_ex_of_nil` / `check_one_of_nil`); `SingleHub41H` excludes two horizontal edges and one fold via 49
  orbit representatives (5,974 nodes, no cut pieces). Together with `SingleHub42`–`SingleHub44`
  and `SingleHubFar`, this proves `SingleHubGap` unconditionally (`singleHubGap`).
* `DiameterFour.TreeChart`, `DiameterFour.MergedChart`: shared parameterized full-tree and
  merged-tree chart builders and labellings supporting arbitrary degree-excess hubs in layer three,
  horizontal edges, and rim folds, with hub-free refutation transfers.
* `DiameterFour.TwoDegreeFour42`: two degree-four hubs (adjacent or nonadjacent) at order `42`
  force a `C₄` or a `C₈` (`TwoDegreeFour42.false_of_42`, `TwoDegreeFour42.false_of_42_any`), with
  `Basic`, `CaseT0`, `CaseNot0Mixed`, `CaseNot0Tree`, `Normalize`, and `Certs*` (294 nonadjacent
  orbits/charts, 38,463 certificate nodes, 1 cut piece, plus 2 adjacent-hub charts in
  `TwoDegreeFourAdj.Certs42`). Together with `TwoDegreeFour44`, `TwoDegreeFour46` and `TwoHubs`,
  this proves `TwoDegreeFourGap` unconditionally (`twoDegreeFourGap`).
* `DiameterFour.TwoDegreeFourAdj`: two adjacent degree-four hubs at all orders `> 40` (`42, 44,
  46, 48`) force a `C₄` or a `C₈` (`TwoDegreeFourAdj.card_le_40_of_two_degree_four_adj`,
  `TwoDegreeFourAdj.twoDegreeFour_four_or_eight_of_gt_40_adj`), via `Order46`, `Order44`,
  `TwoDegreeFour42.false_of_42_any`, and `TwoHubs.false_of_top_order`, backed by 70 zero-cut
  kernel-checked certificates across `Certs42`, `Certs44`, and `Certs46` (11,547 nodes total).
  This eliminates `DucoffeDumitruCubic48` (Theorem 5.1(3)) from `TwoDegreeFourTheorem`.
* `DiameterFour.MixedHub45`: hubs of degrees four and five at order `45` force a `C₄` or a `C₈`
  (`MixedHub45.false_of_45`), via six universal hub-free certificates (`MixedHub45.Certs`, 10,894
  nodes, 2 cut pieces) covering `t ∈ {0, 1, 2, 3}` and excluding `b₃ = 1`.
* `DiameterFour.MixedHub43`: hubs of degrees four and five at order `43` force a `C₄` or a `C₈`
  (`MixedHub43.false_of_43`), via a non-circular nine-step reduction (`Defs`, `Basic`, `CaseT0`,
  `CaseB3`, `CaseT2`, `CaseT3`) backed by 1,507 hub-free/hub-anchored refutation certificates
  (`CertsT0`, `CertsB3`, `CertsT2`, `CertsT3*` and `Normalize*`, 121,263 nodes total, 1 cut-piece
  orbit).
* `DiameterFour.L2Chart`: shared parameterized layer-two-edge (`a₂ = 1`, `b₃ = 0`) chart builder
  and labelling for both `m = false` (same-branch `L₂` edge) and `m = true` (cross-branch `L₂`
  edge), with automorphism group (`l2Aut`), feasibility predicate (`l2IsFeas`), and branch-coverage
  masks.
* `DiameterFour.MixedHub41`: hubs of degrees four and five at order `41` force a `C₄` or a `C₈`
  (`MixedHub41.false_of_41`), via an eight-step non-circular reduction (`Defs`, `Basic`, `CaseT0`,
  `CaseA2`, `CaseB3T2`, `CaseT2`, `CaseB3T13`, `CaseT3`) backed by 3,585 orbits (3,592
  kernel-checked refutation certificates, 26 cut pieces across `CertsT0_M*` and `CertsB3T2_Cut`)
  across 24 generated `Certs*`/`Normalize*` modules (236,092 certificate nodes total). Together
  with `MixedHub43`, `MixedHub45`, and `TwoHubs`, this proves `MixedHubGap` unconditionally
  (`mixedHubGap`).
* `DiameterFour.SingleHub43`: one hub of eccentricity four at order `43` forces a `C₄` or a `C₈`
  (`SingleHub43.false_of_43`). Three folds are excluded; one horizontal edge and one fold give 54
  labelled charts, with all 3,006 placement-and-degree rows in `SingleHub43.Chart*`.
* `DiameterFour.SingleHub40`, `DiameterFour.SingleHub39`: push the unconditional single-hub order
  bound down from `40` to `38` (`SingleHub40.false_of_40`, `SingleHub39.false_of_39`), backed by
  kernel-checked refutation certificates (`SingleHub40/{Defs,CertsA2*,CertsB3*,NormalizeB3,
  CertsTight,NormalizeTight}`, 155,499 nodes across 7 bucketed `a₂ = 1` universal certificates,
  17 `b₃ = 1` orbits [`12` `1h0f` + `5` `0h2f`], 28 `2h2f` orbits, and 160 `3h0f` orbits;
  `SingleHub39/{Defs,CertsA2*,NormalizeA2,CertsB3*,NormalizeB3,CertsTight,NormalizeTight}`,
  32,836 nodes across 4 `a₂ = 1` orbits, 47 `b₃ = 1` orbits [`41` `1h1f` + `6` `0h3f`], and 290
  `3h1f` orbits; 188,335 nodes total).
* `DiameterFour.DucoffeDumitru`: full formalization of Sections 2–4 of Ducoffe–Dumitru
  (arXiv:2609.28594v1) and unconditional Royle's theorem (`n ≤ 15`), via `Basic`, `Doubling`,
  `Connectivity`, `Conjectures`, `SmallOrders` (analytical `n ≤ 9`), `Cert`, and `Royle15` (115
  degree-sequence cases, 17 certificate shards, 720,972 nodes), together with `DucoffeDumitruMin`,
  `IsReducedMinCounterexample`, `hasDyadicCycle_of_ddMin`, `ducoffeDumitruOrder40_of_min15`, and
  `ducoffeDumitruOrder40_of_reduced`. `Orders17` adds 16-cycle certificates. `Orders38` uses the
  `Symmetric.Girth` cycle cases and the maximum-degree bounds to prove
  `hasDyadicCycle_of_le_38` and the E₀, E₁ and E₂ refutations through 38.
  `theorem51_part1_of_boundedTableOne38` leaves only orders 39 and 40 at
  maximum degree at most nine.
  `Section5` supplies the SMS coverage and invariance proofs. `Threshold`, `TableOne` and
  `Search` compose sequential counters into CNFs and prove the refutation rules complete.
* `DiameterFour.Statements`: the three headline theorems, Ducoffe–Dumitru Theorem 5.1 (1) and
  (3) and their restrictions to the three profiles, the finite-order gap cases and their residual
  parts, including `SingleHubResidualGap41`, `SingleHubResidualGap42Horiz`,
  `TwoDegreeFourResidualGap42`, `MixedHubResidualGap43`, and `MixedHubResidualGap41` (order `41`).
* `DiameterFour.Reduction`: each headline theorem from Theorem 5.1 (through its restrictions)
  and its gap proposition (`singleHubTheorem_of`, `twoDegreeFourTheorem_of`,
  `mixedHubTheorem_of`, and the `_of_small` forms).
* `DiameterFour.Residual`: the unconditional order bounds `38`, `40`, `39`
  (`card_le_38_of_single_hub`, `card_le_39_of_single_hub`, `card_le_40_of_single_hub`,
  `card_le_40_of_two_degree_four`, `card_le_40_of_two_degree_four_all`, `card_le_39_of_mixed`,
  `card_le_40_of_mixed`), the unconditional `{C₄, C₈}` threshold theorems
  (`singleHub_four_or_eight_of_gt_38`, `singleHub_four_or_eight_of_gt_40`,
  `twoDegreeFour_four_or_eight_of_gt_40`, `twoDegreeFour_four_or_eight_of_gt_40_all`,
  `mixedHub_four_or_eight_of_gt_39`, `mixedHub_four_or_eight_of_gt_40`), all three unconditional
  gap theorems (`singleHubGap`, `twoDegreeFourGap`, `mixedHubGap`), the reductions from
  `DucoffeDumitruOrder40` (`singleHubTheorem_of_dd`, `twoDegreeFourAdjacent_of_dd40`,
  `twoDegreeFourTheorem_of_dd40`, `mixedHubTheorem_of_dd`, `allThreeTheorems_of_dd40`), and the
  tightened minimal-counterexample reductions eliminating `n ≤ 15` unconditionally
  (`singleHubTheorem_of_ddMin38`, `mixedHubTheorem_of_ddMin39`, `twoDegreeFourTheorem_of_ddMin40`,
  `allThreeTheorems_of_ddMin40`, `allThreeTheorems_of_reduced`), retaining all earlier bridge
  theorems unchanged. The interval needed for the single-hub result is now
  proved in `DucoffeDumitru.ducoffeDumitruMin_15_38`.
* `DiameterFour.SingleHub` combines the general result through 38 with the
  four- or eight-cycle theorem above 38 to prove `singleHubTheorem`.
* `DiameterFour.TwoHubTheorems`: the direct two-hub results `mixedHubTheorem` and
  `twoDegreeFourTheorem` from the sealed neighbourhoods, and the joint result
  `allThreeTheorems`.
-/
