import Mathlib
namespace UnilateralTriplePin

theorem limitingRowBound (l x y : ℝ)
    (hl : 0 ≤ l) (hy : 0 ≤ y) (hmajor : l+2*y ≤ x)
    (hrow : x*y ≤ l^2) : 9*y ≤ 2*l+x+y := by
  have hxy := (mul_le_mul_of_nonneg_right hmajor hy).trans hrow
  have hhalf : 2*y ≤ l := by
    by_contra! hn
    have hp : (0:ℝ)<(2*y-l)*(y+l) := mul_pos (by linarith) (by linarith)
    nlinarith
  linarith

theorem limitingPairZeroNeverFirst (p q : ℝ)
    (hp : 2/3 ≤ p) (hq : 2/3 ≤ q) (hdisjoint : p+q ≤ 1) : False := by
  linarith

theorem limitingPairMiddleNeverFirst (l0 x l2 y : ℝ)
    (hl2 : 0 ≤ l2) (hx : 0 ≤ x) (hy : 0 ≤ y)
    (hpos : 0 < 2*l0+x+2*l2+y)
    (hmajor : 2*(2*l0+x+2*l2+y) ≤ 3*l0) : False := by
  linarith

theorem robustRowBound (s x y δ : ℝ)
    (hs : 0 < s) (hy : 0 ≤ y) (hδ : 0 ≤ δ)
    (hmajor : s+2*y-δ ≤ x) (hrow : x*y ≤ s^2)
    (htotal : 1=2*s+x+y+δ) : y+δ ≤ 1/9+4*δ/3 := by
  have hfirst : 2*y ≤ s+δ := by
    by_contra! hn
    have hxs : 2*s < x := by linarith
    have hys : s < 2*y := by linarith
    have h1 : s^2 < (2*s)*y := by nlinarith [mul_pos hs (by linarith : 0 < 2*y-s)]
    have h2 := mul_le_mul_of_nonneg_right (le_of_lt hxs) hy
    linarith
  linarith

theorem explicitCutoffArithmetic (m : ℝ) (hm : (2:ℝ)^24 ≤ m) :
    (1/(7:ℝ)+4/m < 1/6) ∧ (1/2+1/(7:ℝ)+7/m < 2/3) ∧
    (1+6/m < 4/3) ∧ ((2:ℝ)^19/m ≤ 1/32) := by
  have hp : 0 < m := by linarith [show (0:ℝ) < (2:ℝ)^24 by positivity]
  have hm' : (16777216:ℝ) ≤ m := by norm_num at hm ⊢; exact hm
  have h4 : (4:ℝ)/m < 1/42 := (div_lt_iff₀ hp).mpr (by linarith)
  have h7 : (7:ℝ)/m < 1/42 := (div_lt_iff₀ hp).mpr (by linarith)
  have h6 : (6:ℝ)/m < 1/3 := (div_lt_iff₀ hp).mpr (by linarith)
  exact ⟨by linarith, by linarith, by linarith,
    (div_le_iff₀ hp).mpr (by norm_num; linarith)⟩

end UnilateralTriplePin
#print axioms UnilateralTriplePin.limitingRowBound

#print axioms UnilateralTriplePin.robustRowBound
#print axioms UnilateralTriplePin.explicitCutoffArithmetic
