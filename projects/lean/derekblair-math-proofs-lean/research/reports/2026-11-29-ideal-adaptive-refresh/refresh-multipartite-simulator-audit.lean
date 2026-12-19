import Mathlib
namespace RefreshFourierMargin

theorem bad_posterior_half (k : ℕ) :
    (2:ℚ)^k * (1/4:ℚ)^k = (1/2:ℚ)^k := by
  rw [← mul_pow]
  norm_num

theorem tail_base_quarter_good :
    (3/2:ℚ)^4 / 8 < (9/10:ℚ)^4 := by norm_num

theorem arc_misses_quarter (d p : ℝ) (h : 4 ≤ d*p) :
    d*p/2+1 ≤ (3/4)*d*p := by nlinarith

theorem scaled_fourier_exponent (b : ℕ) :
    ((1/(4*(2:ℚ)^b))^2)/64 = 1/(1024*(2:ℚ)^(2*b)) := by
  rw [Nat.mul_comm 2 b, pow_mul]
  field_simp <;> ring

#print axioms bad_posterior_half
#print axioms tail_base_quarter_good
#print axioms arc_misses_quarter
#print axioms scaled_fourier_exponent
end RefreshFourierMargin
