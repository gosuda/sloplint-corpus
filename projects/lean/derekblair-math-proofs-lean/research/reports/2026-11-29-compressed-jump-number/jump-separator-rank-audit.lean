import Mathlib

namespace JumpSeparatorRank

open scoped BigOperators

theorem reciprocalFactorialRow (a b r : ℕ) (hb : b ≤ r) :
    ((a+r+1).factorial : ℚ)/((a+b+1).factorial : ℚ) =
      ∏ j ∈ Finset.range (r-b), ((a+b+2+j : ℕ) : ℚ) := by
  have hn : (a+b+1)+(r-b)=a+r+1 := by omega
  have hk : a+b+1+1=a+b+2 := by omega
  have h := Nat.factorial_mul_ascFactorial (a+b+1) (r-b)
  rw [hn, Nat.ascFactorial_eq_prod_range, hk] at h
  apply (div_eq_iff (by positivity : ((a+b+1).factorial : ℚ) ≠ 0)).2
  rw [mul_comm]
  exact_mod_cast h.symm

theorem twoByTwoHankelNonzero :
    (1 : ℚ)/1 * (1/6) - (1/2)*(1/2) ≠ 0 := by norm_num

end JumpSeparatorRank

#print axioms JumpSeparatorRank.reciprocalFactorialRow
#print axioms JumpSeparatorRank.twoByTwoHankelNonzero
