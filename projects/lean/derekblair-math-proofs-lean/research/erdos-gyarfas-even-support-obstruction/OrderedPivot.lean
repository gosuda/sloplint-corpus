import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Data.Nat.Find

open scoped BigOperators

namespace OrderedPivot

/-- One pivot and a strictly earlier tail detect the least active coordinate.
It suffices that each possible active coordinate has such an observed row. -/
theorem no_kernel_supported_on {G : Type*} [AddCommMonoid G]
    (D : Set Nat) (row : Nat → Finset Nat) (x : Nat → G)
    (hSupport : ∀ i, x i ≠ 0 → i ∈ D)
    (hPivot : ∀ i ∈ D, i ∈ row i)
    (hBefore : ∀ i ∈ D, ∀ j ∈ row i, j ≤ i)
    (hCheck : ∀ i ∈ D, ∑ j ∈ row i, x j = 0) :
    ∀ i, x i = 0 := by
  classical
  intro i
  by_contra hi
  let ex : ∃ j, x j ≠ 0 := ⟨i, hi⟩
  let k := Nat.find ex
  have hn : x k ≠ 0 := Nat.find_spec ex
  have hD := hSupport k hn
  have he : (∑ j ∈ row k, x j) = x k := by
    apply Finset.sum_eq_single k
    · intro j hj hjk
      by_contra hnj
      exact (Nat.not_lt_of_ge (Nat.find_min' ex hnj))
        (lt_of_le_of_ne (hBefore k hD j hj) hjk)
    · intro hk
      exact (hk (hPivot k hD)).elim
  exact hn (he.symm.trans (hCheck k hD))

#print axioms no_kernel_supported_on
end OrderedPivot
