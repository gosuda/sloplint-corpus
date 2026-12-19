import Mathlib

namespace FranklThreeNoCutoff

theorem coverBound (n u e r eta : ℚ) (heta : eta ≤ 1)
    (hr : u+1 ≤ r) (he : e ≤ n-u)
    (hi : (1-eta)*r+u ≤ 4*e+1) :
    (6-eta)*u ≤ 4*n+eta := by
  have hm := mul_le_mul_of_nonneg_left hr (sub_nonneg.mpr heta)
  linarith

theorem belowSixtySeven (n u eta : ℚ)
    (hn : 3000 ≤ n) (hu : 0 ≤ u) (heta : eta ≤ 3/1000)
    (h : (6-eta)*u ≤ 4*n+eta) : u < 67*n/100 := by
  have h' := mul_le_mul_of_nonneg_right heta hu
  nlinarith

end FranklThreeNoCutoff

#print axioms FranklThreeNoCutoff.coverBound
#print axioms FranklThreeNoCutoff.belowSixtySeven
