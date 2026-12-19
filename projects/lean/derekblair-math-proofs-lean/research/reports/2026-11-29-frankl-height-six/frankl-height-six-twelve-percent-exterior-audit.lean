import Mathlib

namespace FranklTwelveExterior

theorem cross_frequency_margin (n k d R : ℝ)
    (hn : 100000000 ≤ n) (hk : (22/25)*n ≤ k)
    (hd0 : 0 ≤ d) (hd : d ≤ (3/25)*n)
    (hR : R ≤ (91/20)*(d^2/2 + n + 1)) :
    (421/500)*n < k - R/k := by
  have hn0 : 0 < n := by linarith
  have hk0 : 0 < k := by linarith
  have hsq : d^2 ≤ ((3/25)*n)^2 :=
    pow_le_pow_left₀ hd0 hd 2
  have bound : R ≤ (91/20)*( (9/1250)*n^2 + n + 1) := by
    nlinarith only [hR, hsq]
  have hkterm : (19/500)*n*k ≥ (19/500)*n*((22/25)*n) :=
    mul_le_mul_of_nonneg_left hk (by positivity)
  have nlarge : (100000000:ℝ)*n ≤ n^2 := by
    nlinarith [mul_le_mul_of_nonneg_right hn hn0.le]
  have hnum : R < (19/500)*n*k := by
    nlinarith only [bound,hkterm,nlarge,hn]
  have hquot : R/k < (19/500)*n := (div_lt_iff₀ hk0).2 hnum
  linarith

theorem closing_margin (d n : ℝ) (hn : 100000000 ≤ n)
    (hd : d ≤ (3/25)*n) : 7*d+16 < (421/500)*n := by linarith

theorem wide_growth_margin (b n r : ℝ) (hn : 0 < n)
    (hb : b ≤ (3/25)*n) (hr : 460 ≤ r) :
    405*b < n*r/8 := by
  have h := mul_le_mul_of_nonneg_left hr hn.le
  nlinarith only [h,hb,hn]

#print axioms cross_frequency_margin
#print axioms closing_margin
#print axioms wide_growth_margin

end FranklTwelveExterior
