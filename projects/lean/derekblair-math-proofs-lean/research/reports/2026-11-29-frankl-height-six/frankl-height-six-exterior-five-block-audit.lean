import Mathlib
namespace FranklFiveBlock

theorem cap_factor : (4:ℚ) < (1996/1999)*(401/100) ∧
    (4:ℚ) < (1998/1999)*(401/100) := by norm_num

theorem cross_margin (n d k R : ℝ)
    (hn : 64000000 ≤ n) (hd0 : 0 ≤ d) (hd : d ≤ (5/32)*n)
    (hk : (27/32)*n ≤ k) (hR : R ≤ (1001/1000)*(401/100)*(d^2/2+n+1)) :
    (25/32)*n+1 < k-R/k := by
  have hn0 : 0 < n := by linarith
  have hk0 : 0 < k := by linarith
  have hsq : d^2 ≤ ((5/32)*n)^2 := pow_le_pow_left₀ hd0 hd 2
  have bound : R ≤ (1001/1000)*(401/100)*((25/2048)*n^2+n+1) := by
    nlinarith only [hR, hsq]
  have hnh : (64000000:ℝ)*n ≤ n^2 := by
    nlinarith [mul_le_mul_of_nonneg_right hn hn0.le]
  have hf : 0 ≤ n/16-1 := by linarith
  have hterm : (n/16-1)*((27/32)*n) ≤ (n/16-1)*k :=
    mul_le_mul_of_nonneg_left hk hf
  have hnum : R < (n/16-1)*k := by
    nlinarith only [bound,hnh,hterm,hn]
  have hdiv : R/k < n/16-1 := (div_lt_iff₀ hk0).2 hnum
  linarith

theorem five_block_union (r b : ℕ) (hr : r ≤ 4) (hb : r ≤ b) :
    r*b+(b-r)+1 ≤ 5*b+1 := by
  have h := Nat.mul_le_mul_right b hr
  omega

theorem block_growth_arithmetic (n b c : ℝ) (hn : 0 < n)
    (hb : b ≤ (5/32)*n) (hc : 400 ≤ c) :
    405*b < n*c/6 := by
  have h := mul_le_mul_of_nonneg_left hc hn.le
  nlinarith only [h,hb,hn]

#print axioms cap_factor
#print axioms cross_margin
#print axioms five_block_union
#print axioms block_growth_arithmetic
end FranklFiveBlock
