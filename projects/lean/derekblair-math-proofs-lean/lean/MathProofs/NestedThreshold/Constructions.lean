import MathProofs.NestedThreshold.Lower
import Mathlib.Data.Fin.VecNotation

/-!
# Layouts attaining the optimum

A `Plan` lists thresholds and per-type site counts: `qi` single sites of domain `i`, `pij`
pair sites of `{i, j}`, `ti` triple sites holding every domain except `i`, and `full` sites
holding all four domains (unlisted counts are zero). The `Plan.layout_*` lemmas compute every
count of the resulting layout, and `Plan.admissible` reduces its admissibility to arithmetic on
the plan. The layouts of the written proof are:

* `threeHigh C f`: thresholds `(C, C, C, 1)` on `C + f` sites, `3C + 1 + 4f` positions;
* `twoHigh C f`: thresholds `(C, C, ⌊C/2⌋, ⌈C/2⌉)` on `C + 2f` sites, `3C + 4f` positions;
* `tripleLayout C f U`: `x = B - 5U` triple sites split evenly by the missing domain and
  `y = U - C - 2f` pair sites per pair; `B - 3U` positions on exactly `U` sites;
* `pairLayout C f K r`: balanced thresholds of total `K`, `k i + k j - C` pair sites per pair
  and singles up to availability; with `r = 1` one triple site on `{0, 1, 2}` replaces one
  pair site of each pair inside it (the rounding repair). `K + 4f` positions on
  `6C + 4f + r - 2K` sites.

Here `B = 6C + 12f`. `attain` picks the layout for each regime, with `boundary_mix` for the
rounding case; it needs only `3 ≤ C` and `2f ≤ C`.
-/

namespace NestedThreshold

/-- Thresholds and per-type site counts; unlisted counts are zero. -/
structure Plan where
  k0 : ℕ
  k1 : ℕ
  k2 : ℕ
  k3 : ℕ
  q0 : ℕ := 0
  q1 : ℕ := 0
  q2 : ℕ := 0
  q3 : ℕ := 0
  p01 : ℕ := 0
  p02 : ℕ := 0
  p03 : ℕ := 0
  p12 : ℕ := 0
  p13 : ℕ := 0
  p23 : ℕ := 0
  t0 : ℕ := 0
  t1 : ℕ := 0
  t2 : ℕ := 0
  t3 : ℕ := 0
  full : ℕ := 0

namespace Plan

variable (P : Plan)

/-- The layout of a plan. `ti` counts the sites holding every domain except `i`. -/
def layout : Layout where
  k := ![P.k0, P.k1, P.k2, P.k3]
  w T :=
    if T = {0} then P.q0 else if T = {1} then P.q1 else if T = {2} then P.q2
    else if T = {3} then P.q3 else if T = {0, 1} then P.p01 else if T = {0, 2} then P.p02
    else if T = {0, 3} then P.p03 else if T = {1, 2} then P.p12 else if T = {1, 3} then P.p13
    else if T = {2, 3} then P.p23 else if T = {1, 2, 3} then P.t0
    else if T = {0, 2, 3} then P.t1 else if T = {0, 1, 3} then P.t2
    else if T = {0, 1, 2} then P.t3 else if T = {0, 1, 2, 3} then P.full else 0

theorem layout_n_zero :
    P.layout.n 0 = P.q0 + P.p01 + P.p02 + P.p03 + P.t3 + P.t2 + P.t1 + P.full := by
  rw [Layout.n_zero]; simp +decide [layout]

theorem layout_n_one :
    P.layout.n 1 = P.q1 + P.p01 + P.p12 + P.p13 + P.t3 + P.t2 + P.t0 + P.full := by
  rw [Layout.n_one]; simp +decide [layout]

theorem layout_n_two :
    P.layout.n 2 = P.q2 + P.p02 + P.p12 + P.p23 + P.t3 + P.t1 + P.t0 + P.full := by
  rw [Layout.n_two]; simp +decide [layout]

theorem layout_n_three :
    P.layout.n 3 = P.q3 + P.p03 + P.p13 + P.p23 + P.t2 + P.t1 + P.t0 + P.full := by
  rw [Layout.n_three]; simp +decide [layout]

theorem layout_s_zero_one : P.layout.s 0 1 = P.p01 + P.t3 + P.t2 + P.full := by
  rw [Layout.s_zero_one]; simp +decide [layout]

theorem layout_s_zero_two : P.layout.s 0 2 = P.p02 + P.t3 + P.t1 + P.full := by
  rw [Layout.s_zero_two]; simp +decide [layout]

theorem layout_s_zero_three : P.layout.s 0 3 = P.p03 + P.t2 + P.t1 + P.full := by
  rw [Layout.s_zero_three]; simp +decide [layout]

theorem layout_s_one_two : P.layout.s 1 2 = P.p12 + P.t3 + P.t0 + P.full := by
  rw [Layout.s_one_two]; simp +decide [layout]

theorem layout_s_one_three : P.layout.s 1 3 = P.p13 + P.t2 + P.t0 + P.full := by
  rw [Layout.s_one_three]; simp +decide [layout]

theorem layout_s_two_three : P.layout.s 2 3 = P.p23 + P.t1 + P.t0 + P.full := by
  rw [Layout.s_two_three]; simp +decide [layout]

theorem layout_sites : P.layout.sites = P.q0 + P.q1 + P.q2 + P.q3 + P.p01 + P.p02 + P.p03 +
    P.p12 + P.p13 + P.p23 + P.t0 + P.t1 + P.t2 + P.t3 + P.full := by
  rw [Layout.sites_eq]; simp +decide [layout]; omega

theorem layout_capsules : P.layout.capsules = P.q0 + P.q1 + P.q2 + P.q3 +
    2 * (P.p01 + P.p02 + P.p03 + P.p12 + P.p13 + P.p23) +
    3 * (P.t0 + P.t1 + P.t2 + P.t3) + 4 * P.full := by
  rw [Layout.capsules_eq, layout_n_zero, layout_n_one, layout_n_two, layout_n_three]; ring

/-- A pair is private if one of its domains is high or it satisfies the low-pair bound. -/
theorem privacy_of {C ki kj s : ℕ} (h : C ≤ ki ∨ C ≤ kj ∨ s + C ≤ ki + kj) :
    C ≤ ki + kj - min s (min ki kj) := by
  omega

/-- Admissibility of a plan's layout, in terms of the plan's counts. -/
theorem admissible {C f : ℕ}
    (k0 : 0 < P.k0) (k1 : 0 < P.k1) (k2 : 0 < P.k2) (k3 : 0 < P.k3)
    (a0 : P.k0 + f ≤ P.q0 + P.p01 + P.p02 + P.p03 + P.t3 + P.t2 + P.t1 + P.full)
    (a1 : P.k1 + f ≤ P.q1 + P.p01 + P.p12 + P.p13 + P.t3 + P.t2 + P.t0 + P.full)
    (a2 : P.k2 + f ≤ P.q2 + P.p02 + P.p12 + P.p23 + P.t3 + P.t1 + P.t0 + P.full)
    (a3 : P.k3 + f ≤ P.q3 + P.p03 + P.p13 + P.p23 + P.t2 + P.t1 + P.t0 + P.full)
    (p01 : C ≤ P.k0 ∨ C ≤ P.k1 ∨ P.p01 + P.t3 + P.t2 + P.full + C ≤ P.k0 + P.k1)
    (p02 : C ≤ P.k0 ∨ C ≤ P.k2 ∨ P.p02 + P.t3 + P.t1 + P.full + C ≤ P.k0 + P.k2)
    (p03 : C ≤ P.k0 ∨ C ≤ P.k3 ∨ P.p03 + P.t2 + P.t1 + P.full + C ≤ P.k0 + P.k3)
    (p12 : C ≤ P.k1 ∨ C ≤ P.k2 ∨ P.p12 + P.t3 + P.t0 + P.full + C ≤ P.k1 + P.k2)
    (p13 : C ≤ P.k1 ∨ C ≤ P.k3 ∨ P.p13 + P.t2 + P.t0 + P.full + C ≤ P.k1 + P.k3)
    (p23 : C ≤ P.k2 ∨ C ≤ P.k3 ∨ P.p23 + P.t1 + P.t0 + P.full + C ≤ P.k2 + P.k3) :
    P.layout.Admissible C f :=
  Layout.admissible_of P.layout k0 k1 k2 k3
    (by rw [layout_n_zero]; exact a0) (by rw [layout_n_one]; exact a1)
    (by rw [layout_n_two]; exact a2) (by rw [layout_n_three]; exact a3)
    (privacy_of (by rw [layout_s_zero_one]; exact p01))
    (privacy_of (by rw [layout_s_zero_two]; exact p02))
    (privacy_of (by rw [layout_s_zero_three]; exact p03))
    (privacy_of (by rw [layout_s_one_two]; exact p12))
    (privacy_of (by rw [layout_s_one_three]; exact p13))
    (privacy_of (by rw [layout_s_two_three]; exact p23))

end Plan

/-! ### The four layouts -/

/-- Three high domains on all `C + f` sites; the fourth, threshold one, on `f + 1` of them. -/
def threeHigh (C f : ℕ) : Plan :=
  { k0 := C, k1 := C, k2 := C, k3 := 1, t3 := C - 1, full := f + 1 }

/-- Two high domains over two disjoint low rosters of thresholds `⌊C/2⌋` and `⌈C/2⌉`. -/
def twoHigh (C f : ℕ) : Plan :=
  { k0 := C, k1 := C, k2 := C / 2, k3 := C - C / 2, q3 := f, t2 := C - C / 2,
    t3 := C / 2 + f }

/-- Balanced split of `x` into four parts, the first `x % 4` of them one larger. -/
def split4 (x : ℕ) : Fin 4 → ℕ :=
  ![x / 4 + min 1 (x % 4), x / 4 + min 1 (x % 4 - 1), x / 4 + min 1 (x % 4 - 2), x / 4]

/-- The parts of `split4 x` add up to `x`, decrease, and differ by at most one. -/
theorem split4_balanced (x : ℕ) :
    split4 x 0 + split4 x 1 + split4 x 2 + split4 x 3 = x ∧ split4 x 1 ≤ split4 x 0 ∧
      split4 x 2 ≤ split4 x 1 ∧ split4 x 3 ≤ split4 x 2 ∧ split4 x 0 ≤ split4 x 3 + 1 := by
  have e : split4 x 0 = x / 4 + min 1 (x % 4) ∧ split4 x 1 = x / 4 + min 1 (x % 4 - 1) ∧
      split4 x 2 = x / 4 + min 1 (x % 4 - 2) ∧ split4 x 3 = x / 4 := ⟨rfl, rfl, rfl, rfl⟩
  omega

/-- Triple sites `split4 x` (by missing domain), `y` pair sites per pair, thresholds
`3C + 5f - 2U - split4 x i`, where `x = B - 5U` and `y = U - C - 2f`. -/
def tripleLayout (C f U : ℕ) : Plan :=
  let x := 6 * C + 12 * f - 5 * U
  let y := U - C - 2 * f
  { k0 := 3 * C + 5 * f - 2 * U - split4 x 0, k1 := 3 * C + 5 * f - 2 * U - split4 x 1,
    k2 := 3 * C + 5 * f - 2 * U - split4 x 2, k3 := 3 * C + 5 * f - 2 * U - split4 x 3,
    p01 := y, p02 := y, p03 := y, p12 := y, p13 := y, p23 := y,
    t0 := split4 x 0, t1 := split4 x 1, t2 := split4 x 2, t3 := split4 x 3 }

/-- Balanced thresholds `split4 K`, pair sites `k i + k j - C`, singles
`A - k i` with `A = 3C + f - K`; for `r = 1`, one triple site on `{0, 1, 2}` replaces a pair
site of each pair inside it and adds a single to each of its domains. -/
def pairLayout (C f K r : ℕ) : Plan :=
  { k0 := split4 K 0, k1 := split4 K 1, k2 := split4 K 2, k3 := split4 K 3,
    q0 := 3 * C + f + r - (K + split4 K 0), q1 := 3 * C + f + r - (K + split4 K 1),
    q2 := 3 * C + f + r - (K + split4 K 2), q3 := 3 * C + f - (K + split4 K 3),
    p01 := split4 K 0 + split4 K 1 - (C + r), p02 := split4 K 0 + split4 K 2 - (C + r),
    p03 := split4 K 0 + split4 K 3 - C, p12 := split4 K 1 + split4 K 2 - (C + r),
    p13 := split4 K 1 + split4 K 3 - C, p23 := split4 K 2 + split4 K 3 - C,
    t3 := r }

theorem threeHigh_spec {C f : ℕ} (hC : 1 ≤ C) :
    (threeHigh C f).layout.Admissible C f ∧ (threeHigh C f).layout.sites = C + f ∧
      (threeHigh C f).layout.capsules = 3 * C + 1 + 4 * f := by
  refine ⟨Plan.admissible _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_, ?_, ?_⟩
  all_goals simp only [Plan.layout_sites, Plan.layout_capsules, threeHigh]; omega

theorem twoHigh_spec {C f : ℕ} (hC : 2 ≤ C) :
    (twoHigh C f).layout.Admissible C f ∧ (twoHigh C f).layout.sites = C + 2 * f ∧
      (twoHigh C f).layout.capsules = 3 * C + 4 * f := by
  refine ⟨Plan.admissible _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_, ?_, ?_⟩
  all_goals simp only [Plan.layout_sites, Plan.layout_capsules, twoHigh]; omega

theorem tripleLayout_spec {C f U : ℕ} (hC : 3 ≤ C) (hf : 2 * f ≤ C) (h2 : C + 2 * f ≤ U)
    (hx : 5 * U ≤ 6 * C + 12 * f) (hK : 2 * C + 3 * U ≤ 6 * C + 8 * f) :
    (tripleLayout C f U).layout.Admissible C f ∧ (tripleLayout C f U).layout.sites = U ∧
      (tripleLayout C f U).layout.capsules + 3 * U = 6 * C + 12 * f := by
  have b := split4_balanced (6 * C + 12 * f - 5 * U)
  refine ⟨Plan.admissible _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_, ?_, ?_⟩
  all_goals simp only [Plan.layout_sites, Plan.layout_capsules, tripleLayout]; omega

theorem pairLayout_spec {C f K r : ℕ} (hC : 3 ≤ C) (hK : 2 * C + C % 2 ≤ K) (hr : r ≤ 1)
    (hup : 5 * K ≤ 12 * C + 4 * f + 3 * r) (hdown : r = 1 → 12 * C + 4 * f < 5 * K) :
    (pairLayout C f K r).layout.Admissible C f ∧
      (pairLayout C f K r).layout.sites + 2 * K = 6 * C + 4 * f + r ∧
      (pairLayout C f K r).layout.capsules = K + 4 * f := by
  obtain ⟨sum, b10, b21, b32, b03⟩ := split4_balanced K
  -- no count underflows
  have e0 : K + split4 K 0 ≤ 3 * C + f + r := by omega
  have e1 : K + split4 K 1 ≤ 3 * C + f + r := by omega
  have e2 : K + split4 K 2 ≤ 3 * C + f + r := by omega
  have e3 : K + split4 K 3 ≤ 3 * C + f := by omega
  have e01 : C + r ≤ split4 K 0 + split4 K 1 := by omega
  have e02 : C + r ≤ split4 K 0 + split4 K 2 := by omega
  have e12 : C + r ≤ split4 K 1 + split4 K 2 := by omega
  have e03 : C ≤ split4 K 0 + split4 K 3 := by omega
  have e13 : C ≤ split4 K 1 + split4 K 3 := by omega
  have e23 : C ≤ split4 K 2 + split4 K 3 := by omega
  refine ⟨Plan.admissible _ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_, ?_, ?_⟩
  all_goals simp only [Plan.layout_sites, Plan.layout_capsules, pairLayout]; omega

/-- **Upper bound.** For `3 ≤ C`, `2f ≤ C` and `C + f ≤ U`, some admissible layout on at most
`U` sites has exactly `optimum C f U` capsule positions. -/
theorem attain {C f U : ℕ} (hC : 3 ≤ C) (hf : 2 * f ≤ C) (hU : C + f ≤ U) :
    ∃ L : Layout, L.Admissible C f ∧ L.sites ≤ U ∧ L.capsules = optimum C f U := by
  by_cases h2 : U < C + 2 * f
  · -- three high domains
    obtain ⟨ha, hs, hc⟩ := threeHigh_spec (f := f) (by omega : 1 ≤ C)
    exact ⟨_, ha, by omega, by rw [hc]; simp [optimum, h2]⟩
  have hopt : optimum C f U = min (3 * C + 4 * f) (low C f U) := by simp [optimum, h2]
  have hlow : low C f U =
      max (2*C+C%2+4*f) (max ((6*C+12*f+1-U)/2) (6*C+12*f-3*U)) := rfl
  rw [hopt]
  by_cases hH : 3 * C + 4 * f ≤ low C f U
  · -- two high domains
    obtain ⟨ha, hs, hc⟩ := twoHigh_spec (f := f) (by omega : 2 ≤ C)
    exact ⟨_, ha, by omega, by omega⟩
  generalize low C f U = M0 at hlow hH ⊢
  by_cases hT : 2*C+C%2+4*f ≤ 6*C+12*f-3*U ∧ (6*C+12*f+1-U)/2 ≤ 6*C+12*f-3*U
  · -- all low, triple sites: `M₀ = B - 3U`
    obtain ⟨ha, hs, hc⟩ := tripleLayout_spec hC hf (U := U) (by omega) (by omega) (by omega)
    exact ⟨_, ha, by omega, by omega⟩
  by_cases hr : 12*C+24*f < 5*M0
  · -- all low, pair ceiling with the one-triple rounding repair
    have hpair : M0 = (6*C+12*f+1-U)/2 := by omega
    obtain ⟨hb1, hb2⟩ := boundary_mix C f U M0 (by omega) hpair (by omega) hr
    obtain ⟨ha, hs, hc⟩ := pairLayout_spec (f := f) (K := M0 - 4*f) (r := 1) hC (by omega)
      le_rfl (by omega) (fun _ => by omega)
    exact ⟨_, ha, by omega, by omega⟩
  · -- all low, pair ceiling or parity floor without rounding
    obtain ⟨ha, hs, hc⟩ := pairLayout_spec (f := f) (K := M0 - 4*f) (r := 0) hC (by omega)
      (by omega) (by omega) (fun h => absurd h (by decide))
    exact ⟨_, ha, by omega, by omega⟩

end NestedThreshold
