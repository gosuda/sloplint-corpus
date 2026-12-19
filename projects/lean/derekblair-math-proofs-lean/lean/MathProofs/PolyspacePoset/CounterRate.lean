import MathProofs.PolyspacePoset.CounterRecovery

/-! Convert the abstract visit budget to individual moves.
The initialization, final transfer and recovery each occur once.
Every instruction pays for copying, execution and dispatch. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

def factor (n : ℕ) := 9+4*((runRate n+1)*(5*(n+1)^6+3))

def rate (t a : ℕ → ℕ) (n : ℕ) :=
  (2+t n+transferTime n+a n)+factor n*(1+t n)

theorem rate_poly {t a : ℕ → ℕ} (h : Poly t) (k : Poly a) : Poly (rate t a) :=
  ((((Poly.const 2).add h).add transfer_poly).add k).add
    (((Poly.const 9).add ((Poly.const 4).mul allowance_poly)).mul ((Poly.const 1).add h))

theorem factor_bound {n j : ℕ} (h : (j : ℚ) ≤ 4*(Volume.allowance n * target^n+2)+1) :
    (j : ℚ) ≤ factor n*target^n := by
  have e : (1:ℚ) ≤ target^n := one_le_pow₀ (by unfold target; norm_num)
  apply h.trans
  unfold Volume.allowance factor PolyspacePoset.overhead
  push_cast
  linarith only [e]

theorem rate_bound (t a : ℕ → ℕ) {n j : ℕ}
    (h : (j : ℚ) ≤ 4*(Volume.allowance n * target^n+2)+1) :
    ((2+t n+j*(1+t n)+transferTime n+a n : ℕ) : ℚ) ≤ rate t a n*target^n := by
  have b : ((j*(1+t n) : ℕ) : ℚ) ≤ ((factor n*(1+t n) : ℕ) : ℚ)*target^n := by
    rw [Nat.cast_mul,Nat.cast_mul,mul_right_comm (factor n : ℚ)]
    exact mul_le_mul_of_nonneg_right (factor_bound h) (Nat.cast_nonneg _)
  rw [show 2+t n+j*(1+t n)+transferTime n+a n =
    (2+t n+transferTime n+a n)+j*(1+t n) by omega]
  exact add_entry b

end Weighted

end PolyspacePoset.Store.Physical.Builder
