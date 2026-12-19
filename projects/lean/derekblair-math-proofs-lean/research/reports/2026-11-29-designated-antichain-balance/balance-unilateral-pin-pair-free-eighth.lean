import Mathlib
namespace UnilateralPinPairFree

theorem largeXContradiction (x a b t Q u : ℝ)
    (hX : 9/10 ≤ x) (ha : 1 ≤ a) (hb : 1 ≤ b)
    (ht : 1+x ≤ t) (hCompete : x*(a-1) ≤ 1)
    (hQ : 0 ≤ Q) (hCap : Q ≤ (1+a)^2)
    (hU : 0 < u) (hMajor : 2*a-b+4*t ≤ u)
    (hMoment : u^2 ≤ 2*Q*(u-b-2*t)) : False := by
  have ht0 : 19/10 ≤ t := by linarith
  have hapos : 0 ≤ a-1 := by linarith
  have ha0 : a ≤ 19/9 := by linarith [mul_le_mul_of_nonneg_right hX hapos]
  have hQt : Q ≤ 784/81 := by
    have hs := (sq_le_sq₀ (by linarith : 0 ≤ 1+a) (by norm_num : (0:ℝ) ≤ 28/9)).mpr
      (by linarith : 1+a ≤ 28/9)
    linarith
  have hcenter : 0 < u-b-2*t := by
    by_contra! hn
    have hz := mul_nonpos_of_nonneg_of_nonpos (by linarith : 0 ≤ 2*Q) hn
    nlinarith [sq_pos_of_pos hU]
  have hQb : 2*(b+2*t) ≤ Q := by
    by_contra! hn
    have hz := mul_lt_mul_of_pos_right hn hcenter
    nlinarith [sq_nonneg (u-2*(b+2*t))]
  have hQbig : 48/5 ≤ Q := by linarith
  have habig : 209/100 < a := by
    by_contra! hn
    have hs := (sq_le_sq₀ (by linarith : 0 ≤ 1+a) (by norm_num : (0:ℝ) ≤ 309/100)).mpr
      (by linarith : 1+a ≤ 309/100)
    nlinarith
  have hbb : b ≤ 392/81-19/5 := by linarith
  have hub : 107/10 ≤ u := by linarith
  have hterm : 0 ≤ u-24/5 := by linarith
  have hbound : u^2 ≤ (1568/81)*(u-24/5) := by
    have hA := mul_le_mul_of_nonneg_left (show u-b-2*t ≤ u-24/5 by linarith) (by linarith : 0 ≤ 2*Q)
    have hB := mul_le_mul_of_nonneg_right (show 2*Q ≤ 1568/81 by linarith) hterm
    exact hMoment.trans (hA.trans hB)
  have hg : 0 ≤ (u-107/10)*(u+107/10-1568/81) :=
    mul_nonneg (by linarith) (by linarith)
  nlinarith

theorem pinBound (x Z : ℝ) (hx : x < 9/10) (hZ : 0 < Z)
    (hTot : 9+6*x ≤ Z) : 2*x/Z < 1/8 := by
  apply (div_lt_iff₀ hZ).mpr
  linarith

end UnilateralPinPairFree
#print axioms UnilateralPinPairFree.largeXContradiction
#print axioms UnilateralPinPairFree.pinBound
