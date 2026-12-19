import Mathlib
namespace FranklThirdIntersection
theorem starAndExpectationMargins :
    (1.06:ℚ)*99998-5565 > 99998 ∧
    (0.222:ℚ)^2*(1+5460/99998)+0.01 < 0.062 ∧
    (0.113:ℚ)+(0.29-0.113)*0.062 < 0.12499 ∧
    (0.113:ℚ)*2.553 < 0.29 ∧
    (2-0.356:ℚ)/(1-0.356) < 2.553 ∧
    (0.70:ℚ)+(2/3)*0.70^2 > 1+1.5*0.0128+1/49999 ∧
    (1.5:ℚ)*0.70 > 1+0.0128 ∧
    (1:ℚ)-0.02607/(0.113-0.02607) > 0.70 := by norm_num

theorem expectationLower (t : ℚ) (ht : 49999 ≤ t) :
    (0.12499:ℚ) < (t-2)/(4*(2*t-1)) := by
  apply (lt_div_iff₀ (by linarith)).mpr
  linarith

theorem traceRatio (n t : ℚ) (hn : 25000 ≤ n) (ht : 2*n-1 ≤ t) :
    (0.71*n+1)/t < 0.356 ∧ (0.887*n+1)/(2*t) < 0.222 := by
  constructor
  · apply (div_lt_iff₀ (by linarith)).mpr
    linarith
  · apply (div_lt_iff₀ (by linarith)).mpr
    linarith

#print axioms starAndExpectationMargins
#print axioms expectationLower
#print axioms traceRatio
end FranklThirdIntersection
