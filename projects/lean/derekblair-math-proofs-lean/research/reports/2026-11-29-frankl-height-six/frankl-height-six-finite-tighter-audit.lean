import Mathlib

namespace FranklFiniteTighter

theorem lineIntersectionMagnitude (n k b r : ℝ) (hr : 0 < r) (hn : r^2 = n)
    (hk : 6000*r < k) (hb : (7/5)*r < b) (hu : b*k < 8400*n) : False := by
  have hb0 : 0 < b := by linarith
  have h1 := mul_lt_mul_of_pos_left hk hb0
  have h2 := mul_lt_mul_of_pos_right hb (show 0 < 6000*r by positivity)
  nlinarith

theorem singletonFiberMagnitude (n b s r : ℝ)
    (hr : 0 < r) (hbn : 0 ≤ b) (hn : r^2 = n)
    (hs : 99*n/100 < s) (hu : s ≤ b^2/2) : (7/5)*r < b := by
  by_contra! h
  have h1 := mul_nonneg (sub_nonneg.mpr h) (show 0 ≤ (7/5)*r+b by positivity)
  nlinarith

theorem lineConstant :
    ((2021/100 : ℚ)^3) / ((999/1000)^2) < 8400 := by norm_num

theorem uniformPlaneGap (m : ℕ) (hm3 : 3 ≤ m) (hm69 : m ≤ 69) :
    let a : ℚ := m
    (2-1/1000000)*(a^2*(1-1/165)^2/4-a*(1-1/165)/2)
        > a*(a-1)/2*(1+1101/10000000)-(a-1)*max (779/1000) (11*a/600) := by
  interval_cases m <;> norm_num

theorem onePlaneGap (n k p : ℚ) (hn : 64000000 ≤ n)
    (hk : k ≤ 11*n/100000) (hp : 779*n/1000 ≤ p) :
    (2*n+40*n*k)/p < n/100 := by
  have hnn : 0 ≤ n := by linarith
  apply (div_lt_iff₀ (show 0 < p by linarith)).2
  nlinarith [mul_le_mul_of_nonneg_left hk hnn, mul_le_mul_of_nonneg_left hp hnn,
    mul_le_mul_of_nonneg_right hn hnn]

theorem twoPlaneGap (n e t : ℚ) (hn : 64000000 ≤ n)
    (he : e ≤ 221*n/1000) (ht : t ≤ 20*n) :
    n+2*e+2*t/165+1 < 2*n-1 := by linarith

end FranklFiniteTighter

#print axioms FranklFiniteTighter.lineIntersectionMagnitude
#print axioms FranklFiniteTighter.singletonFiberMagnitude
#print axioms FranklFiniteTighter.lineConstant
#print axioms FranklFiniteTighter.uniformPlaneGap
#print axioms FranklFiniteTighter.onePlaneGap
#print axioms FranklFiniteTighter.twoPlaneGap
