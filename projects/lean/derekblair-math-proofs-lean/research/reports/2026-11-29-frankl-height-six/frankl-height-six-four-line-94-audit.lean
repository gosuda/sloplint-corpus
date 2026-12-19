import Mathlib

namespace FranklFourLineMargin

theorem missingPairMargins (n : ℚ) (hn : 64000000 ≤ n) :
    19*n/1000 < n/50-3 ∧
    18*n/1000 < 19*n/1000-6550 ∧
    n^2/3000 < (18/1000)*(4/100)*n^2/2 := by
  have hn0 : 0 < n := by linarith
  have hn2 : 0 < n^2 := by positivity
  constructor
  · linarith
  constructor
  · linarith
  · linarith

theorem noSparseVertex (n t g : ℚ) (hn : 64000000 ≤ n)
    (ht : n^2/3000 < t)
    (hg : t-65*n ≤ g)
    (hu : g ≤ 264*n+4*n+3*n+(2*t+5*n)/3) : False := by
  have hn0 : 0 ≤ n := by linarith
  have hh : 64000000*n ≤ n^2 := by nlinarith [mul_le_mul_of_nonneg_right hn hn0]
  linarith

theorem densePairsClash (n t d eps B R H L : ℚ) (hn : 64000000 ≤ n)
    (ht : 0 ≤ t) (hd : 0 ≤ d) (hdu : d ≤ 6*n/100)
    (hB : B ≤ 1+d*(d+1)/2)
    (heps : eps ≤ 104*t/n)
    (hcount : 2*t ≤ 6*B+8*(d+2)+eps)
    (hH : H ≤ 4*(d+2)) (hR : 94*n/100+1 ≤ R)
    (hL : 0 ≤ L) (hinc : 2*R+L ≤ H+eps) : False := by
  have hn0 : 0 < n := by linarith
  have hsmall : eps ≤ t/500000 := by
    have haux : 104*t ≤ (t/500000)*n := by
      have h := mul_le_mul_of_nonneg_left (show (52000000:ℚ) ≤ n by linarith) ht
      nlinarith
    exact heps.trans ((div_le_iff₀ hn0).2 haux)
  have hsq : d^2 ≤ (6*n/100)^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr hdu) (show 0 ≤ 6*n/100+d by linarith)]
  have hnn : 64000000*n ≤ n^2 := by nlinarith [mul_le_mul_of_nonneg_right hn hn0.le]
  have hz : t < n^2/100 := by nlinarith
  have he : eps < 104*n/100 := by
    apply lt_of_le_of_lt heps
    apply (div_lt_iff₀ hn0).2
    nlinarith
  linarith

theorem coplanarBranchMargins (n t : ℚ) (hn : 64000000 ≤ n) (ht : 300*n ≤ t) :
    max n ((2*t+5*n)/3) < t-67*n ∧ 6*n/100+2 < (t-23*n)/4 := by
  constructor
  · exact max_lt (by linarith) (by linarith)
  · linarith

theorem coplanarLinearClash (n e j eps R : ℚ) (hn : 64000000 ≤ n)
    (he : e ≤ 6*n/100) (hj : j ≤ e+1) (hε : eps < 31200)
    (hR : 94*n/100+1 ≤ R) (hu : R ≤ 8*e+3*j+eps) : False := by
  linarith

end FranklFourLineMargin

#print axioms FranklFourLineMargin.missingPairMargins
#print axioms FranklFourLineMargin.noSparseVertex
#print axioms FranklFourLineMargin.densePairsClash
#print axioms FranklFourLineMargin.coplanarBranchMargins
#print axioms FranklFourLineMargin.coplanarLinearClash
