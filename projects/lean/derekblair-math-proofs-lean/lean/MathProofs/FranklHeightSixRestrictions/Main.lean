import MathProofs.FranklHeightSixRestrictions.VCHeight
import MathProofs.FranklHeightSixRestrictions.Normalized
import MathProofs.FranklHeightSixRestrictions.UniversalPlane
import MathProofs.FranklHeightSixRestrictions.ThreePairPlanes
import MathProofs.FranklHeightSixRestrictions.PointWitness
import MathProofs.FranklHeightSixRestrictions.LinearPropagation
import MathProofs.FranklHeightSixRestrictions.PlaneOccupancyCap
import MathProofs.FranklHeightSixRestrictions.AmbientThirdIntersection
import MathProofs.FranklHeightSixRestrictions.StarMoment
import MathProofs.FranklHeightSixRestrictions.ProjectivePlaneSharpness
import MathProofs.FranklHeightSixRestrictions.MinimumPointSystem
import MathProofs.FranklHeightSixRestrictions.HighMassLines
import MathProofs.FranklHeightSixRestrictions.HighMassLowCover
import MathProofs.FranklHeightSixRestrictions.HighMassCoplanar
import MathProofs.FranklHeightSixRestrictions.ProjectedGeometry
import MathProofs.FranklHeightSixRestrictions.ProjectedCertificates

/-!
# Density and Structural Restrictions for Height-Six Frankl Counterexamples (PR #147)

Summary entry point bundling the formalized unconditional and conditional theorems of PR #147
(`research/frankl-height-six-restrictions`) beyond PR #138 (`FranklHeightSix.headline`).

## Formalized components

1. `VCHeight`: VC-dimension Sauer–Shelah size upper bound on height-`h` union-closed families
   (`card_bound_on_ground`, `counterexample_card_le_sauer_shelah`).
2. `Normalized`: shared normalized intersection-closed complement framework (`Normalized`,
   `chainRank`, `complementFamily`, `normalized_complementFamily`) and bridge to PR #138's
   unconditional `FranklHeightSix.headline` (`isMinimum_complement_params`).
3. `UniversalPlane`: universal rank-3 plane cap `10 * occurs F P ≤ 3 * |F| + 22 * |U|` and
   six-line exterior cover (`universal_rank_three_plane_cap`, `six_rank_two_exterior_cover`,
   `counterexample_universal_rank_three_plane_cap`).
4. `ThreePairPlanes`: no-cutoff three-distinct-pair-planes union bound
   (`three_distinct_pair_planes_no_cutoff`).
5. `PointWitness`: minimal deletion dichotomy, point-witness transfer, exact pair / rank-2 seed
   lower bounds, and two-layer upper-fiber excess (`minimal_deletion_dichotomy`,
   `pointSystem_of_minimal`, `dominated_point_transfer`, `card_mul_le_residual_of_two_layers`).
6. `LinearPropagation`: conditional `40n` linear family-size propagation from explicit rank-2 and
   rank-3 caps (`conditional_linear_family_bound`, `conditional_sharper_linear_family_bound`).
7. `PlaneOccupancyCap`: unconditional rank-3 plane occupancy caps `g(P) + ℓ(P) ≤ t`, exact
   block-hypergraph double count, and strong caps `g(P) < 0.70t` (`t ≥ 45,999`), `< 0.691t`
   (`t ≥ 276,000`), and `< 0.69t` (`t ≥ 365,700`), with direct `IsMinimum 6 F` corollaries.
8. `AmbientThirdIntersection`: trace propagation, ordered distinct triple expectation lower bound,
   Bonferroni / Cauchy–Schwarz / weighted rank-4 star moment bounds, unconditional large low-rank
   set existence (`> 0.113n`, `> 0.1242n`, `> 0.12477n`) at `n ≥ 23,000`, point-separation atomicity
   of rank-1 sets, and unconditional long rank-2 line existence (`> 0.02607n`, `> 0.02925n`,
   `> 0.02952n`) on `FranklHeightSix.IsMinimum 6 F`.
9. `StarMoment` & `ProjectivePlaneSharpness`: sharp three-term cubic star-moment asymptotics
   (`α/4 + 2α^2` for `α ≤ 1/8`, `α/4 + (3/2)α^2 + 28α^3` for `α ≤ 1/16`, sharp third-order
   upper envelope `≤ -4 + ε` as `α → 0` for all literal finite nonempty intersection-closed
   families, and explicit `PG(2, q)` projective-plane construction proving exact `-4` sharpness
   along primes).
10. `MinimumPointSystem`: shared infrastructure for the high-mass bridge and projected geometry —
    Sauer–Shelah fiber bounds (`card_fiber_le_B_of_rank_three`), greedy rank-≤3 closure
    (`greedy_closure_rank_le_three`), long-line singleton property
    (`isMinimum_long_line_singletons`), discrete Jensen tangent bounds
    (`sum_falling_cube_ge`, `sum_pow_three_sub_two_ge`, `sum_pow_four_sub_three_ge`), and the
    abstract `RankThreeQuotient` calculus (`quotient_of_fixed_trace`,
    `cubic_block_frequency_bound`, `pair_packing_lines`).
11. `HighMassLines`, `HighMassLowCover`, & `HighMassCoplanar`: complete unconditional high-mass
    bridge ruling out `t > 19n` (`|F| > 38n`) for every `FranklHeightSix.IsMinimum 6 F` with
    `n ≥ 23,000` (`HighMassCoplanar.isMinimum_high_mass_bound`), via the retained-plane tuple
    injection, three seeded line stages (`1 + ⌈2.8 √n⌉`, `171`, `101`, `71`), exterior near-cover
    bound `< 2,435` (`high_mass_near_cover_lines`), one-line `0.865n` cap (`one_line_cap_865`),
    two-noncoplanar exclusion (`two_noncoplanar_excluded`), and coplanar 2/3/4-line exclusions
    (`two_coplanar_excluded_8841`, `three_coplanar_all_large_excluded`, `four_coplanar_excluded`).
12. `ProjectedGeometry` & `ProjectedCertificates`: projected rank-3 quotient construction on a
    long rank-2 line (`projected_quotient_of_long_line`), Bonferroni line-count ceilings
    (`lines_card_lt_of_bonferroni`), quartic, cubic, and tiny-cubic analytic elimination theorems
    (`quartic_cell_contradiction`, `cubic_cell_contradiction`, `tiny_cubic_contradiction`), pure
    kernel `decide` verification of all 11 adaptive quartic cells across the three `(T, K)` regimes
    via GCD-free `PFrac` arithmetic (`lowCells_verified`, `midCells_verified`,
    `highCells_verified`), and the unconditional finite ground-label cutoff
    `ProjectedCertificates.isMinimum_ground_lt_23000` (together with all intermediate cutoffs
    `< 24,000`, `< 26,000`, `< 35,000`, `< 50,000`, `< 80,000`, `< 990,000`, `< 64,000,000`).

## Remaining open range (outside Lean and dossier scope)

* Every `FranklHeightSix.IsMinimum 6 F` satisfies `12 ≤ n < 23,000` and `|F| ≥ 4n + 10`; the
  remaining finite range `12 ≤ n < 23,000` has not been searched and height six remains open.
* Auxiliary historical dossier notes subsumed by the direct `n < 23,000` proof were not
  individually mirrored; all `.py`/`.js` scripts in `research/reports/2026-11-29-frankl-height-six/`
  were read as text only and never executed.
-/

namespace FranklHeightSixRestrictions

open Finset

/-- **Unconditional finite ground-label cutoff headline (`frankl-23000-cutoff.md`, combined with
PR #138):**
Every smallest empty-set-free strict-majority Frankl counterexample `F` of inclusion height at most
6 over `ℕ` has `12 ≤ n < 23,000` ground labels and at least `4n + 10` members. -/
theorem frankl_height_six_restrictions_cutoff_headline
    {F : Finset (Finset ℕ)} (hF : FranklHeightSix.IsMinimum 6 F) :
    12 ≤ (FranklHeightSix.ground F).card ∧
    (FranklHeightSix.ground F).card < 23000 ∧
    4 * (FranklHeightSix.ground F).card + 10 ≤ F.card :=
  ⟨FranklHeightSix.Counterexample.twelve_le_ground hF.counterexample,
    ProjectedCertificates.isMinimum_ground_lt_23000 hF,
    FranklHeightSix.headline F hF⟩

/-- Top-level export of the unconditional `n < 23,000` ground-label cutoff
(`ProjectedCertificates.isMinimum_ground_lt_23000`). -/
theorem isMinimum_ground_lt_23000 {F : Finset (Finset ℕ)}
    (hF : FranklHeightSix.IsMinimum 6 F) :
    (FranklHeightSix.ground F).card < 23000 :=
  ProjectedCertificates.isMinimum_ground_lt_23000 hF

/-- Top-level export of the unconditional high-mass bridge `|F| ≤ 38n` (`t ≤ 19n`) for `n ≥ 23,000`
(`HighMassCoplanar.isMinimum_high_mass_bound`, proved strictly upstream of `ProjectedGeometry` and
`ProjectedCertificates`). -/
theorem isMinimum_high_mass_bound {F : Finset (Finset ℕ)}
    (hF : FranklHeightSix.IsMinimum 6 F)
    (hn : 23000 ≤ (FranklHeightSix.ground F).card) :
    F.card ≤ 38 * (FranklHeightSix.ground F).card :=
  HighMassCoplanar.isMinimum_high_mass_bound hF hn

/-- Bundled unconditional structural restrictions for every `FranklHeightSix.IsMinimum 6 F`
over `ℕ` with at least `23,000` ground labels (extending PR #138's `|F| ≥ 4n + 10` lower bound
from the upper-bound and structural side):
1. Sauer–Shelah size upper bound `|F| ≤ ∑_{i < 6} C(n, i)`.
2. Universal rank-3 plane cap `10 * occurs G P ≤ 3 * |F| + 22 * n`.
3. Strong rank-3 occupancy caps: `< 0.70 t` unconditionally, `< 0.691 t` for `t ≥ 12n`,
   and `< 0.69 t` for `10t ≥ 159n` (where `t = |F| / 2`).
4. Unconditional long rank-2 lines in `G = complementFamily F`:
   `> 0.02607 n` always, `> 0.02925 n` for `t ≥ 12n`, and `> 0.02952 n` for `10t ≥ 159n`. -/
theorem frankl_height_six_restrictions_isMinimum_headline
    {F : Finset (Finset ℕ)} (hF : FranklHeightSix.IsMinimum 6 F)
    (hn : 23000 ≤ (FranklHeightSix.ground F).card) :
    let G := complementFamily F
    let n := (FranklHeightSix.ground F).card
    let t := F.card / 2
    (F.card ≤ ∑ i ∈ range 6, n.choose i) ∧
    (∀ P ∈ G, chainRank G P = 3 → 3 ≤ P.card →
      10 * occurs G P ≤ 3 * F.card + 22 * n) ∧
    (∀ P ∈ G, chainRank G P = 3 →
      (occurs G P : ℝ) < (70 / 100 : ℝ) * (t : ℝ)) ∧
    (12 * n ≤ t → ∀ P ∈ G, chainRank G P = 3 →
      (occurs G P : ℝ) < (691 / 1000 : ℝ) * (t : ℝ)) ∧
    (159 * n ≤ 10 * t → ∀ P ∈ G, chainRank G P = 3 →
      (occurs G P : ℝ) < (69 / 100 : ℝ) * (t : ℝ)) ∧
    (∃ L ∈ G, chainRank G L = 2 ∧ (2607 / 100000 : ℝ) * (n : ℝ) < (L.card : ℝ)) ∧
    (12 * n ≤ t → ∃ L ∈ G, chainRank G L = 2 ∧ (2925 / 100000 : ℝ) * (n : ℝ) < (L.card : ℝ)) ∧
    (159 * n ≤ 10 * t → ∃ L ∈ G, chainRank G L = 2 ∧ (2952 / 100000 : ℝ) * (n : ℝ) < (L.card : ℝ)) := by
  dsimp only
  refine ⟨counterexample_card_le_sauer_shelah hF.counterexample,
    fun P hP hr hPc => counterexample_universal_rank_three_plane_cap hF.counterexample hP hr hPc,
    fun P hP hr => isMinimum_rank_three_occupancy_cap_70 hF (by omega) hP hr,
    fun ht P hP hr => isMinimum_rank_three_occupancy_cap_691 hF (by omega) hP hr,
    fun ht P hP hr => isMinimum_rank_three_occupancy_cap_69 hF (by omega) hP hr,
    AmbientThirdIntersection.isMinimum_exists_long_line_low hF hn,
    fun ht => AmbientThirdIntersection.isMinimum_exists_long_line_middle hF hn ht,
    fun ht => AmbientThirdIntersection.isMinimum_exists_long_line_high hF hn ht⟩

/-- Bundled sharp three-term cubic star-moment theorem (PR #147 HEAD commit `86d09bd54`,
`frankl-rank-star-moment.md`):
1. Explicit finite bound `P ≤ α/4 + 2 α^2` for `0 ≤ α ≤ 1/8`.
2. Explicit finite bound `P ≤ α/4 + (3/2) α^2 + 28 α^3` for `0 ≤ α ≤ 1/16`.
3. Sharp third-order upper envelope `limsup_{α → 0} (P - α/4 - (3/2) α^2) / α^3 ≤ -4`
   for all literal finite nonempty intersection-closed families.
4. Exact matching lower-envelope sharpness along prime-order projective planes `PG(2, q)`. -/
theorem frankl_height_six_restrictions_star_moment_headline {ι : Type*} [DecidableEq ι] :
    (∀ (F B : Finset (Finset ι)) (α : ℝ),
      F.Nonempty → B ⊆ F →
      (∀ X ∈ B, ∀ Y ∈ B, X ⊆ Y → X = Y) →
      (∀ X ∈ B, ∀ Y ∈ B, X ≠ Y → (F.filter (X ⊆ ·) ∩ F.filter (Y ⊆ ·)).card ≤ 1) →
      0 ≤ α → α ≤ 1 / 8 →
      (∀ X ∈ B, (occurs F X : ℝ) ≤ α * (F.card : ℝ)) →
      StarMoment.starCubicMoment F B ≤ α / 4 + 2 * α ^ 2) ∧
    (∀ (F B : Finset (Finset ι)) (α : ℝ),
      F.Nonempty → B ⊆ F →
      (∀ X ∈ B, ∀ Y ∈ B, X ⊆ Y → X = Y) →
      (∀ X ∈ B, ∀ Y ∈ B, X ≠ Y → (F.filter (X ⊆ ·) ∩ F.filter (Y ⊆ ·)).card ≤ 1) →
      0 ≤ α → α ≤ 1 / 16 →
      (∀ X ∈ B, (occurs F X : ℝ) ≤ α * (F.card : ℝ)) →
      StarMoment.starCubicMoment F B ≤ α / 4 + (3 / 2 : ℝ) * α ^ 2 + 28 * α ^ 3) ∧
    (∀ ε : ℝ, 0 < ε → ∃ α₀ : ℝ, 0 < α₀ ∧
      ∀ (F B : Finset (Finset ι)) (α : ℝ),
        F.Nonempty → InterClosed F → B ⊆ F →
        (∀ X ∈ B, ∀ Y ∈ B, X ⊆ Y → X = Y) →
        (∀ X ∈ B, ∀ Y ∈ B, X ≠ Y → (F.filter (X ⊆ ·) ∩ F.filter (Y ⊆ ·)).card ≤ 1) →
        0 < α → α ≤ α₀ →
        (∀ X ∈ B, (occurs F X : ℝ) ≤ α * (F.card : ℝ)) →
        (StarMoment.starCubicMoment F B - α / 4 - (3 / 2 : ℝ) * α ^ 2) / α ^ 3 ≤ -4 + ε) ∧
    (∀ ε α₀ : ℝ, 0 < ε → 0 < α₀ →
      ∃ (q : ℕ) (_ : Fact q.Prime),
        0 < ProjectivePlaneSharpness.projAlpha q ∧
        ProjectivePlaneSharpness.projAlpha q ≤ α₀ ∧
        (ProjectivePlaneSharpness.projPlaneFamily q).Nonempty ∧
        InterClosed (ProjectivePlaneSharpness.projPlaneFamily q) ∧
        ProjectivePlaneSharpness.projPlaneBases q ⊆ ProjectivePlaneSharpness.projPlaneFamily q ∧
        (∀ X ∈ ProjectivePlaneSharpness.projPlaneBases q,
          ∀ Y ∈ ProjectivePlaneSharpness.projPlaneBases q, X ⊆ Y → X = Y) ∧
        (∀ X ∈ ProjectivePlaneSharpness.projPlaneBases q,
          ∀ Y ∈ ProjectivePlaneSharpness.projPlaneBases q, X ≠ Y →
            ((ProjectivePlaneSharpness.projPlaneFamily q).filter (X ⊆ ·) ∩
              (ProjectivePlaneSharpness.projPlaneFamily q).filter (Y ⊆ ·)).card ≤ 1) ∧
        (∀ X ∈ ProjectivePlaneSharpness.projPlaneBases q,
          (occurs (ProjectivePlaneSharpness.projPlaneFamily q) X : ℝ) ≤
            ProjectivePlaneSharpness.projAlpha q * ((ProjectivePlaneSharpness.projPlaneFamily q).card : ℝ)) ∧
        -4 < (StarMoment.starCubicMoment (ProjectivePlaneSharpness.projPlaneFamily q)
            (ProjectivePlaneSharpness.projPlaneBases q) -
          ProjectivePlaneSharpness.projAlpha q / 4 -
          (3 / 2 : ℝ) * (ProjectivePlaneSharpness.projAlpha q) ^ 2) /
          (ProjectivePlaneSharpness.projAlpha q) ^ 3 ∧
        (StarMoment.starCubicMoment (ProjectivePlaneSharpness.projPlaneFamily q)
            (ProjectivePlaneSharpness.projPlaneBases q) -
          ProjectivePlaneSharpness.projAlpha q / 4 -
          (3 / 2 : ℝ) * (ProjectivePlaneSharpness.projAlpha q) ^ 2) /
          (ProjectivePlaneSharpness.projAlpha q) ^ 3 ≤ -4 + ε) :=
  ⟨fun _ _ _ hF hB hi hl h0 h8 hc => StarMoment.cubic_star_moment_two hF hB hi hl h0 h8 hc,
    fun _ _ _ hF hB hi hl h0 h16 hc => StarMoment.cubic_star_moment_sharp_second hF hB hi hl h0 h16 hc,
    StarMoment.cubic_star_moment_third_order_upper,
    ProjectivePlaneSharpness.cubic_star_moment_third_order_sharp⟩

end FranklHeightSixRestrictions
