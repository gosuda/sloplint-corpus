import Mathlib
namespace FranklTwoLineClose

theorem constituent_sizes (n u k : ℝ) (hn : 0 < n)
    (hu : (173/200)*n ≤ u) (hk : k < (27/32)*n) :
    n/48 < u-k := by linarith

theorem residual_common (n d e r : ℝ)
    (hn : 64000000 ≤ n) (hd0 : 0 ≤ d) (hd : d ≤ (27/200)*n)
    (he : e ≤ 1/10000) (hr0 : 0 ≤ r)
    (hr : (1-e)*r ≤ d^2/2 + d/2 + 1) :
    r < (913/100000)*n^2 := by
  have hn0 : 0 ≤ n := by linarith
  have hds : d^2 ≤ ((27/200)*n)^2 := pow_le_pow_left₀ hd0 hd 2
  have hnm : (64000000:ℝ)*n ≤ n^2 := by
    nlinarith [mul_le_mul_of_nonneg_right hn hn0]
  have hr' := mul_le_mul_of_nonneg_right (show (9999/10000:ℝ) ≤ 1-e by linarith) hr0
  nlinarith only [hds, hnm, hn, hd, hr', hr]

theorem noncoplanar_margin (n d : ℝ)
    (hn : 64000000 ≤ n) (hd : d ≤ (27/200)*n) :
    5*d+6 < (72/100)*n ∧ (72/100)*n < (73/100)*n-50690 := by
  constructor <;> linarith

theorem common_numerics :
    (49:ℚ)*(913/100000) < 9/20 ∧
    (7/25:ℚ)^4 > (1/6:ℚ)^3 ∧
    (7/25:ℚ) > 2*(27/200) := by norm_num

theorem heavy_plane_margins (n d M Δ : ℝ) (hn : 0 < n)
    (hd : d ≤ (27/200)*n) (hM : M < (9/20)*n) (hΔ : 32*n < Δ) :
    8*M+21*d < Δ ∧ n < 2*Δ/3-M/3-2*d := by
  constructor <;> linarith

#print axioms constituent_sizes
#print axioms residual_common
#print axioms noncoplanar_margin
#print axioms common_numerics
#print axioms heavy_plane_margins
end FranklTwoLineClose
