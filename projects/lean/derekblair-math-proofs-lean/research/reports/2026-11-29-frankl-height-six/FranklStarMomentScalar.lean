import Mathlib

namespace FranklStarMomentScalar

theorem reconstruction (a b z : ℚ) :
    let x := 1/2 + z
    let A := a-b
    (1-x)*(x*A+A^2-A*b)+3*x*b*A+x*b^2 =
      a/4+a^2/2-b/4-A*z^2+(-a^2+6*a*b-4*b^2)*z := by
  dsimp
  ring

theorem planeNumerator (q : ℚ) :
    4*(q^2+q+1)*(q+2)^2-(2*(q^2+q+1)+1)^2 =
      12*q^3+20*q^2+20*q+7 := by ring

theorem planeDenominator (q : ℚ) :
    4*(2*(q^2+q+1)+1)*(q+2) =
      8*q^3+24*q^2+28*q+24 := by ring

theorem squareComplete (a k z : ℚ) (h : 0 ≤ a) :
    -(a/2)*z^2+k*a^2*z ≤ (k^2/2)*a^3 := by
  have hq := mul_nonneg (by positivity : 0 ≤ a/2) (sq_nonneg (z-k*a))
  nlinarith only [hq]

theorem smallRemainder (a c z v : ℚ) (ha : 0 ≤ a)
    (hq : v ≤ -(a/2)) (hc₁ : -(7*a^2) ≤ c) (hc₂ : c ≤ 0) :
    v*z^2+c*z ≤ (49/2)*a^3 := by
  have hv := mul_le_mul_of_nonneg_right hq (sq_nonneg z)
  by_cases hz : 0 ≤ z
  · have hcz := mul_nonpos_of_nonpos_of_nonneg hc₂ hz
    have hqz := mul_nonpos_of_nonpos_of_nonneg (by linarith : v ≤ 0) (sq_nonneg z)
    have ha3 : 0 ≤ (49/2:ℚ)*a^3 := by positivity
    linarith
  · have hcz := mul_le_mul_of_nonpos_right hc₁ (le_of_not_ge hz)
    have hs := squareComplete a (-7) z ha
    nlinarith only [hv,hcz,hs]

theorem largeRemainder (a c z v : ℚ) (ha : 0 ≤ a)
    (hq : v ≤ -(a/2)) (hc₁ : 0 ≤ c) (hc₂ : c ≤ (17/4)*a^2) :
    v*z^2+c*z ≤ (289/32)*a^3 := by
  have hv := mul_le_mul_of_nonneg_right hq (sq_nonneg z)
  by_cases hz : 0 ≤ z
  · have hcz := mul_le_mul_of_nonneg_right hc₂ hz
    have hs := squareComplete a (17/4) z ha
    nlinarith only [hv,hcz,hs]
  · have hcz := mul_nonpos_of_nonneg_of_nonpos hc₁ (le_of_not_ge hz)
    have hqz := mul_nonpos_of_nonpos_of_nonneg (by linarith : v ≤ 0) (sq_nonneg z)
    have ha3 : 0 ≤ (289/32:ℚ)*a^3 := by positivity
    linarith

theorem budgets : (3:ℚ)+49/2<28 ∧ (289/32:ℚ)<10 := by norm_num
theorem thirdMin (z : ℚ) :
    min (-z^2+z-4) (-z^2-5*z-4) ≤ -4 := by
  by_cases hz : 0 ≤ z
  · exact le_trans (min_le_right _ _) (by nlinarith [sq_nonneg z])
  · exact le_trans (min_le_left _ _) (by nlinarith [sq_nonneg z, le_of_not_ge hz])

theorem planeThirdNumerator (q : ℚ) :
    2*(12*q^3+20*q^2+20*q+7) - 3*(8*q^3+24*q^2+28*q+24) =
      -2*(16*q^2+22*q+29) := by ring

#print axioms thirdMin
#print axioms planeThirdNumerator
#print axioms reconstruction
#print axioms planeNumerator
#print axioms planeDenominator
#print axioms smallRemainder
#print axioms largeRemainder
#print axioms budgets
end FranklStarMomentScalar
