import Mathlib

namespace FranklFiniteReduction

theorem lineMagnitudeClash (n k b r : ℚ) (hr : 0 < r)
    (hn : r^2 = n) (hk : 70000*r < k)
    (hb : (99/100)*r < b) (hu : b*k ≤ 41^3*n) : False := by
  have hb0 : 0 < b := by linarith
  have h1 := mul_lt_mul_of_pos_left hk hb0
  have h2 := mul_lt_mul_of_pos_right hb (show 0 < 70000*r by positivity)
  nlinarith

theorem secondMomentLower (m : ℚ) (hm3 : 3 ≤ m) (hm399 : m ≤ 399) :
    (2-1/1000000) * (m^2*(1-1/40000)^2/4-m*(1-1/40000)/2)
      ≥ m*(m-2)/2-m/80 := by
  have h := mul_le_mul_of_nonneg_right hm399 (show 0 ≤ m by linarith)
  norm_num at *
  nlinarith

theorem secondMomentError (m : ℚ) (hm3 : 3 ≤ m) (hm399 : m ≤ 399) :
    (m-1)*(9/100) + (m*(m-1)/2)*(1/5000000) + m/80 < (m-2)/2 := by
  have h := mul_le_mul_of_nonneg_right hm399 (show 0 ≤ m by linarith)
  nlinarith

theorem twoPlaneExterior (n e t : ℚ)
    (hn : 64000000 ≤ n) (he : e ≤ 9*n/100) (ht : t ≤ 20*n) :
    n+2*e+2*t/40000+1 < 2*n-1 := by linarith

theorem onePlaneWitness (n k p : ℚ) (hn : 64000000 ≤ n)
    (hk : k ≤ n/10000000) (hp : 91*n/100 ≤ p) :
    (2*n+40*n*k)/p < n/100 := by
  have hp0 : 0 < p := by linarith
  have hn0 : 0 ≤ n := by linarith
  apply (div_lt_iff₀ hp0).2
  nlinarith [mul_le_mul_of_nonneg_left hk hn0, mul_le_mul_of_nonneg_left hp hn0,
    mul_le_mul_of_nonneg_right hn hn0]

end FranklFiniteReduction

#print axioms FranklFiniteReduction.lineMagnitudeClash
#print axioms FranklFiniteReduction.secondMomentLower
#print axioms FranklFiniteReduction.secondMomentError
#print axioms FranklFiniteReduction.twoPlaneExterior
#print axioms FranklFiniteReduction.onePlaneWitness
