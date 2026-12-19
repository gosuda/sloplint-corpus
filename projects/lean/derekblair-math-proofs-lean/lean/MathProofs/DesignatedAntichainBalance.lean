import MathProofs.DesignatedAntichainBalance.Basic
import MathProofs.DesignatedAntichainBalance.Perimeter
import MathProofs.DesignatedAntichainBalance.RelaxedFront
import MathProofs.DesignatedAntichainBalance.EndpointTilt
import MathProofs.DesignatedAntichainBalance.Witnesses
import MathProofs.DesignatedAntichainBalance.MarkedGapPolytope
import MathProofs.DesignatedAntichainBalance.MarkedGap
import MathProofs.DesignatedAntichainBalance.FourCapOne
import MathProofs.DesignatedAntichainBalance.OmissionRamsey
import MathProofs.DesignatedAntichainBalance.FourDisjointCert
import MathProofs.DesignatedAntichainBalance.FourDisjoint
import MathProofs.DesignatedAntichainBalance.FourTypes
import MathProofs.DesignatedAntichainBalance.TypeConflicts
import MathProofs.DesignatedAntichainBalance.UnilateralPinCert
import MathProofs.DesignatedAntichainBalance.MarkedNine
import MathProofs.DesignatedAntichainBalance.RegularHammock
import MathProofs.DesignatedAntichainBalance.UnilateralPin
import MathProofs.DesignatedAntichainBalance.SplitSix
import MathProofs.DesignatedAntichainBalance.UnilateralPinLimit
import MathProofs.DesignatedAntichainBalance.Main

/-!
# Designated Antichain Balance

Umbrella module for the Lean 4 formalization of PR #146
(`research/reports/2026-11-29-designated-antichain-balance/`, documentation
`lean/docs/designated-antichain-balance.md`, preprint
`preprints/designated-antichain-balance/paper.tex`).

* `DesignatedAntichainBalance.Basic`: designated antichains, outsider partition (`lowerDist`,
  `upperDist`, `neutral`), omission sets, side caps, disjoint omissions, signed orientation bias,
  `OrderDual` symmetry, twin fairness, and the majority-tournament reduction
  (`exists_canonical_order_or_margin`).
* `DesignatedAntichainBalance.Perimeter`: unbiased baseline event, baseline lower bounds,
  weighted and sparse perimeter balance, one-sided cap balance, cap-`(2, 2)` at `t ≥ 10`,
  cap-`(2, 1)` / `(1, 2)` at `t ≥ 7`, and relaxed/abstract obstructions.
* `DesignatedAntichainBalance.RelaxedFront`: a matching mixture and dual star bound on `2k` labels.
* `DesignatedAntichainBalance.EndpointTilt`: exact two-block twin endpoint-tilt bounds
  (`endpoint_tilt_pq_twins`, `endpoint_tilt_three_one_sided`, `endpoint_tilt_five_twins`).
* `DesignatedAntichainBalance.Witnesses`: kernel-verified bitmask-DP counterexample witnesses
  (`n = 7, 11, 14, 15, 16, 17, 21`).
* `DesignatedAntichainBalance.MarkedGapPolytope`, `DesignatedAntichainBalance.MarkedGap`:
  Stanley order-polytope volume, `AddSlot1` / `AddSlot2` identities, Prékopa log-concavity,
  FKG/Holley positive association, and the harmonic/quadratic/reverse-moment inequalities.
* `DesignatedAntichainBalance.FourCapOne`: unconditional cap-`(1, 1)` balance at `t ≥ 4`.
* `DesignatedAntichainBalance.OmissionRamsey`: omission-graph independence, Ramsey `R(3, 3) ≤ 6`,
  `R(3, 4) ≤ 9`, triangle-free `t ≥ 9`, bipartite `t ≥ 7`, and two-matching `t ≥ 7` balance.
* `DesignatedAntichainBalance.FourDisjointCert`, `DesignatedAntichainBalance.FourDisjoint`:
  unconditional four-disjoint-omissions balance (`four_disjoint_omissions_balance`), flagged
  independent sets, overlap-budget, and conflict-count balance.
* `DesignatedAntichainBalance.TypeConflicts`: side-wise counts of unordered intersecting type
  pairs and sharpness at budgets zero, one and two.
* `DesignatedAntichainBalance.MarkedNine`: second-slot competition, reverse-moment and heavy-first
  budget bounds, `S9_obstruction`, and non-realizability of both `M9` and `S9`.
* `DesignatedAntichainBalance.RegularHammock`: exact arbitrary-cap side opening formula, central
  binomial hammock convolution, Abel swap-ratio monotonicity, regular hammock balance at `t ≥ 5`
  (`51 / 151`) and `t ≥ 6` (`9 / 25`), and non-realizability of the 6-label product-weight
  obstruction.
* `DesignatedAntichainBalance.UnilateralPinCert`, `DesignatedAntichainBalance.UnilateralPin`:
  unconditional 31-variable marked-gap moment cone for unilateral cap-two triples,
  `sole_pair_is_01`, pair-free `< 1 / 8`, quantitative deficit `< 1/3 - 29β/120`, medium-baseline
  `M ≤ 21` (`≤ 9 / 44`), high-`M ≥ 2500` (`< 5 / 24`), and explicit asymptotic `M ≥ 2^24`
  (`< 1 / 6`).
* `DesignatedAntichainBalance.SplitSix`: sharp `TwoStar` `1 / 9` unilateral family, private-cohort
  common-gate `≤ 8 / 45`, exact split-six cross-bias identity, and six families of split-six
  balance theorems.
* `DesignatedAntichainBalance.UnilateralPinLimit`: global linear pin bound
  `pinProb ≤ 1 / 9 + 13447298 β`, the explicit eighth-root estimate at `M ≥ 2^64`,
  and the sharp limiting bound with the two-star family.
* `DesignatedAntichainBalance.FourTypes`: six labels suffice under cap two with at most
  four distinct nonempty omission types across both sides.
* `DesignatedAntichainBalance.Main`: bundled headline theorems (`headline_balance_thresholds`,
  `headline_unilateral_pin_bounds`).
-/
