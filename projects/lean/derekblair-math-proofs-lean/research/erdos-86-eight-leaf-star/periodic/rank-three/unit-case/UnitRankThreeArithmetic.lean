import Mathlib.Tactic.Linarith

/-! Arithmetic inequalities for the unit-containing Q9 rank-three check.
Neither the group reduction nor the cube signing is formalized here. -/

theorem unitRankThree_holes_bound (w s q k : ℤ)
    (hw : 1 ≤ w) (hwmax : w ≤ 16) (hs0 : 0 ≤ s)
    (hs : s ^ 2 ≤ 112 * (16 - w)) (hq : q ≤ s + w)
    (heven : q = 2 * k) :
    q ≤ 40 := by
  by_contra hn
  have h42 : 42 ≤ q := by omega
  have hl : 0 ≤ s - (42 - w) := by omega
  have hr : 0 ≤ s + (42 - w) := by omega
  have hp := mul_nonneg hl hr
  have hw2 : 0 ≤ w * w := mul_self_nonneg w
  nlinarith

theorem unitRankThree_positive_odd_inequality (t : ℤ) (ht : 0 ≤ t) :
    4 * (2 * t + 1) ≤ (2 * t + 1)^2 + 3 := by
  by_cases hz : t = 0
  · subst t
    norm_num
  · have h1 : 1 ≤ t := by omega
    have hp := mul_nonneg ht (sub_nonneg.mpr h1)
    nlinarith

#print axioms unitRankThree_holes_bound
#print axioms unitRankThree_positive_odd_inequality
