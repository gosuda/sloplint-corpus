import Mathlib
namespace PolyspaceLinearExtensions
theorem matchingExponentNumerators :
    (5/2:ℚ)^64 * (24/25:ℚ)^7 < (24889/10000:ℚ)^64 ∧
    (16/3:ℚ)^64 * (95/48:ℚ)^14 < (24889/10000:ℚ)^128 := by norm_num

theorem positiveIntegerCancellationExample (j r : ℕ) (hr : 0 < r) :
    Nat.factorial (r+j-1) / Nat.factorial (r-1) * Nat.factorial (r-1) = Nat.factorial (r+j-1) := by
  apply Nat.div_mul_cancel
  apply Nat.factorial_dvd_factorial
  omega
#print axioms matchingExponentNumerators
#print axioms positiveIntegerCancellationExample
theorem matchingFixedPoint : (2+(2/3:ℚ))/4 = 2/3 := by norm_num

theorem terminalSlotPartition (a b : ℕ) :
    Nat.choose (a+1) b + Nat.choose (a+1) (b+1) = Nat.choose (a+2) (b+1) := by
  exact (Nat.choose_succ_succ (a+1) b).symm

theorem tagPermutationPartition (j : ℕ) (hj : 0 < j) :
    Nat.factorial (j-1) + (Nat.factorial j - Nat.factorial (j-1)) = Nat.factorial j := by
  have hs : Nat.factorial (j-1) ≤ Nat.factorial j := Nat.factorial_le (by omega)
  omega

#print axioms matchingFixedPoint
#print axioms terminalSlotPartition
#print axioms tagPermutationPartition
end PolyspaceLinearExtensions
