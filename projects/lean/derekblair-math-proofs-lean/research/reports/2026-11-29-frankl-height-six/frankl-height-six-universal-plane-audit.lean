import Mathlib

namespace FranklUniversalPlane

theorem sixLineThreshold (n t p : ℚ) (hn : 4 ≤ n) (ht : 0 ≤ t)
    (hp : t/2+11*n/4 < p) :
    n < 2*p-t-3*n ∧ 3*t-4*p+10*n < t-n ∧
    2*t < p*(2*p-t-3*n) := by
  have h₁ : n < 2*p-t-3*n := by linarith
  have h₂ : 3*t-4*p+10*n < t-n := by linarith
  have hp₀ : 0 < p := by linarith
  have hp₁ : t/2 < p := by linarith
  have hfactor : (4:ℚ) < 2*p-t-3*n := lt_of_le_of_lt hn h₁
  have hmul : 4*p < (2*p-t-3*n)*p := mul_lt_mul_of_pos_right hfactor hp₀
  exact ⟨h₁,h₂,by nlinarith⟩

theorem threeFifthsThreshold (n t p : ℚ) (hn : 7 ≤ n)
    (hpt : p ≤ 2*t) (hp : 3*t/5+11*n/5 < p) :
    16 < p ∧ 4*t-5*p+10*n < t-n := by
  constructor <;> linarith

theorem pairwisePlaneGrowth (s n t a : ℚ) (hs : 1 ≤ s) (hn : 4 ≤ n)
    (ha : 4*t/5+(s^2+3*s+5)*n < a) :
    3*t/5+11*n/5 < 2*a-t-3*s*n := by
  have h1 : 0 ≤ s*n := mul_nonneg (by linarith) (by linarith)
  have h2 : 0 ≤ s^2*n := mul_nonneg (sq_nonneg s) (by linarith)
  nlinarith

theorem fourLinesLinear (n t a p : ℚ) (hp : p ≤ 3*t/5+11*n/5)
    (h : 4*t-20*a*n ≤ 2*t+3*p) :
    t ≤ (100*a+33)*n := by linarith

end FranklUniversalPlane

#print axioms FranklUniversalPlane.sixLineThreshold
#print axioms FranklUniversalPlane.threeFifthsThreshold
#print axioms FranklUniversalPlane.pairwisePlaneGrowth
#print axioms FranklUniversalPlane.fourLinesLinear
