import Mathlib

open scoped BigOperators
namespace CommonBlockMarks

/-- If every block carries at least one mark and the total budget is at
most the number of blocks, each block carries exactly one. -/
theorem single {ι : Type*} [Fintype ι] (m : ι → Nat)
    (hp : ∀ i, 1 ≤ m i) (ht : (∑ i, m i) ≤ Fintype.card ι) :
    ∀ i, m i = 1 := by
  intro i
  by_contra nh
  have hlt : 1 < m i := lt_of_le_of_ne (hp i) (Ne.symm nh)
  have total : (∑ j : ι, (1 : Nat)) < ∑ j, m j :=
    Finset.sum_lt_sum (fun j _ ↦ hp j) ⟨i, Finset.mem_univ i, hlt⟩
  simp at total
  omega

theorem flip_blue (blue : Nat) (e : (1+blue)%2=0) : 0 < blue := by omega

#print axioms single
#print axioms flip_blue
end CommonBlockMarks
