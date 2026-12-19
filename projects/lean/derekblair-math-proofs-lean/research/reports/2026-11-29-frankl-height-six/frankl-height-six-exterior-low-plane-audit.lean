import Mathlib

namespace FranklLowPlaneMargin

theorem pairFrequency (n k d : ℚ) (hn : 64000000 ≤ n)
    (hk : 833*n/1000 ≤ k) (hd : 0 ≤ d) (hdu : d ≤ 167*n/1000) :
    765*n/1000 < k-(1001/1000)*(401/100)*(d^2/2+1+n)/k := by
  have hn0 : 0 ≤ n := by linarith
  have hk0 : 0 < k := by linarith
  have hsq : d^2 ≤ (167*n/1000)^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr hdu) (show 0 ≤ 167*n/1000+d by linarith)]
  have hnn : 64000000*n ≤ n^2 := by nlinarith [mul_le_mul_of_nonneg_right hn hn0]
  have h1 : (1001/1000)*(401/100)*(d^2/2+1+n) < (68*n/1000) * k := by
    nlinarith [mul_le_mul_of_nonneg_right hk hn0]
  have h2 : (1001/1000)*(401/100)*(d^2/2+1+n)/k < 68*n/1000 :=
    (div_lt_iff₀ hk0).2 h1
  linarith

theorem quadraticAndOutside (n t b e h r : ℚ) (hn : 64000000 ≤ n)
    (hb : b ≤ 167*n/1000) (hm : (96*n/1000)^2/2 ≤ h)
    (hh : h ≤ 16*t/15+8*b) (hr : 333*t/1000 < r)
    (hc : r ≤ n*(e+1)+1) : 141*n/100000 < e := by
  have hn0 : 0 ≤ n := by linarith
  have hnn : 64000000*n ≤ n^2 := by nlinarith [mul_le_mul_of_nonneg_right hn hn0]
  have ht : 43*n^2/10000 < t := by nlinarith
  have hr1 : 142*n^2/100000 < r := by nlinarith
  by_contra! he
  have hes := mul_le_mul_of_nonneg_left he hn0
  nlinarith

theorem relativeRatio (n k e : ℚ) (hn : 64000000 ≤ n)
    (hk : 833*n/1000 ≤ k) (he : 0 ≤ e) (heu : e ≤ 167*n/1000) :
    (1001/333)*((1+e/(2*k))*(e+1)+1/k) < (331/100)*(e+1) := by
  have hk0 : 0 < k := by linarith
  have hdiv : e/(2*k) ≤ 167/1666 := (div_le_iff₀ (by positivity : (0:ℚ) < 2*k)).2 (by linarith)
  have hrec : 1/k ≤ 1/1000000 := (div_le_iff₀ hk0).2 (by linarith)
  have hm := mul_le_mul_of_nonneg_right
    (show 1+e/(2*k) ≤ 1+167/1666 by linarith) (show 0 ≤ e+1 by linarith)
  linarith

theorem finalClash (n d e : ℚ) (hn : 64000000 ≤ n)
    (hd : d ≤ 167*n/1000) (he : 141*n/100000 < e)
    (hx : n-6*d < 2031/100-(169/100)*e) : False := by linarith

theorem twoLineCommonMargin (n s r v M : ℚ) (hn : 64000000 ≤ n)
    (hs : s ≤ 142*n/1000) (hr : r < 1009*n^2/100000)
    (hv : n/41 ≤ v) (hM : M = r/v) :
    M < 414*n/1000 ∧ 2*s < 858*n/1000-s-M := by
  have hv0 : 0 < v := by linarith
  have hn0 : 0 ≤ n := by linarith
  have hh := mul_le_mul_of_nonneg_right hv hn0
  have H : r < (414*n/1000)*v := by nlinarith
  have hM' := (div_lt_iff₀ hv0).2 H
  rw [←hM] at hM'
  exact ⟨hM', by linarith⟩

theorem twoLineDisjointMargin (n d : ℚ) (hn : 64000000 ≤ n)
    (hd : d ≤ 142*n/1000) :
    5*d+6 < 715*n/1000 ∧ 715*n/1000 < 716*n/1000-40002 := by
  constructor <;> linarith

end FranklLowPlaneMargin

#print axioms FranklLowPlaneMargin.pairFrequency
#print axioms FranklLowPlaneMargin.quadraticAndOutside
#print axioms FranklLowPlaneMargin.relativeRatio
#print axioms FranklLowPlaneMargin.finalClash
#print axioms FranklLowPlaneMargin.twoLineCommonMargin
#print axioms FranklLowPlaneMargin.twoLineDisjointMargin
