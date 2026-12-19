import Mathlib

namespace FranklThreePairPlanesFinal

theorem fourExteriorGap (n t e j eps : ℚ)
    (hn : 64000000 ≤ n) (ht : 12*n ≤ t)
    (he : e ≤ n/10) (hj : j ≤ e+1)
    (heps : eps = 90*t/n) :
    max n ((2*t+5*n)/3) < t-12*e-10*j-3*eps := by
  have hn0 : 0 < n := by linarith
  have ht0 : 0 ≤ t := by linarith
  have hs : 3*eps ≤ t/200000 := by
    have h : 270*t ≤ (t/200000)*n := by
      have hh := mul_le_mul_of_nonneg_left (show (54000000 : ℚ) ≤ n by linarith) ht0
      nlinarith
    have hh : (270*t)/n ≤ t/200000 := (div_le_iff₀ hn0).2 h
    rw [heps]
    linear_combination hh
  have h1 : n < t-12*e-10*j-3*eps := by linarith
  have h2 : (2*t+5*n)/3 < t-12*e-10*j-3*eps := by linarith
  exact max_lt h1 h2

theorem lowFamilyClash (n t e j eps r : ℚ)
    (hn : 64000000 ≤ n) (ht : t < 12*n)
    (he : e ≤ n/10) (hj : j ≤ e+1)
    (heps : eps = 90*t/n)
    (hr : r ≤ 2*j+3*e+eps) (hsa : 9*n/10+1 ≤ r) : False := by
  have hn0 : 0 < n := by linarith
  have hh : 90*t/n < 1080 := (div_lt_iff₀ hn0).2 (by linarith)
  rw [←heps] at hh
  linarith

theorem pureTraceClash (n e j p : ℚ)
    (hn : 64000000 ≤ n) (he : e ≤ n/10)
    (hj : j ≤ e+1) (hp : 89*n/100 < p) (htrace : p-j ≤ e+2) : False := by
  linarith

end FranklThreePairPlanesFinal

#print axioms FranklThreePairPlanesFinal.fourExteriorGap
#print axioms FranklThreePairPlanesFinal.lowFamilyClash
#print axioms FranklThreePairPlanesFinal.pureTraceClash
