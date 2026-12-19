import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.Group.Defs

open scoped BigOperators

theorem compiled_reconstruction {I J F : Type*} [AddCommMonoid F]
    (grant : Finset I) (clauses : Finset J) (weightedTerm : J → I → F)
    (clauseSecret : J → F)
    (correct : ∀ j ∈ clauses, ∑ i ∈ grant, weightedTerm j i = clauseSecret j) :
    ∑ i ∈ grant, (∑ j ∈ clauses, weightedTerm j i) =
      ∑ j ∈ clauses, clauseSecret j := by
  rw [Finset.sum_comm]
  exact Finset.sum_congr rfl correct

theorem rook_release_counts :
    2 * 8 * 6 = 96 ∧ 2 * (7 + 28 * 5) = 294 ∧
    7 * 32 = 224 ∧ 96 * 32 = 3072 ∧ 294 * 32 = 9408 ∧
    8 * 8 - 8 = 56 ∧ 64 - (5 * 8 + 1) = 23 ∧
    8 * 7 * 6 * 5 * 4 * 3 * 2 * 1 = 40320 ∧
    7 * 6 * 5 * 4 * 3 * 2 * 1 = 5040 := by decide

#print axioms compiled_reconstruction
#print axioms rook_release_counts
