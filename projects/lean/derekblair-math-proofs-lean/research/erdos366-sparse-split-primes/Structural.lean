import Init.Omega

namespace Erdos366SparsePrimes

theorem pell_factor_arithmetic (a s cc cw ww : Int)
    (pell : cc-3*ww=1)
    (oddIndex : s=cc+4*cw+3*ww)
    (affine : 2*a+1=3*s) :
    a-1=3*(2*cw+3*ww) ∧ a+2=3*(cc+2*cw) := by
  omega

theorem pell_mod8 :
    ∀ c w : Fin 8, c.val*c.val % 8 = (1+3*w.val*w.val) % 8 →
      c.val ≠ 0 ∧ c.val ≠ 4 := by decide

theorem pell_mod3 :
    ∀ c : Fin 3, c.val*c.val % 3 = 1 → c.val ≠ 0 := by decide

theorem small_checks :
    ((18:Nat)^2+18+1=7^3) ∧ 20=2^2*5 ∧
    2^3-1=7 ∧ 2^3+1=3^2 ∧ 3^4-1=2^4*5 ∧
    23^3+1=2^3*3^2*13^2 := by decide

#print axioms pell_factor_arithmetic
#print axioms pell_mod8
#print axioms pell_mod3
#print axioms small_checks
end Erdos366SparsePrimes
