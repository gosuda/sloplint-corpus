import Mathlib

open scoped BigOperators

namespace JumpPositiveUnrank

/-- For a chosen parent usage mask, the forget transition chooses a mask and
then any subset of that mask already present in the child. -/
theorem forget_usage_attempts {α : Type*} (U : Finset α) :
    (∑ M ∈ U.powerset, (2:ℕ)^M.card) = 3^U.card := by
  rw [Finset.sum_powerset_apply_card]
  simpa [nsmul_eq_mul, mul_comm] using (add_pow (2:ℕ) 1 U.card).symm

#print axioms forget_usage_attempts

end JumpPositiveUnrank
