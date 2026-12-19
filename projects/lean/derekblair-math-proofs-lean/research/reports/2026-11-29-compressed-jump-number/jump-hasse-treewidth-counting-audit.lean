import Mathlib

namespace SignedBumpSets

/-- In one boundary gap, passing over all existing and new placements
preserves the signed mass. This is the algebraic part of vertex introduction. -/
theorem insertGapMass (a : ℕ) :
    ((a + 1 : ℕ) : ℤ) * (-1 : ℤ) ^ a + (a : ℤ) * (-((-1 : ℤ) ^ a)) =
      (-1 : ℤ) ^ a := by
  push_cast
  ring

/-- Forgetting the last anchor in a level contributes its single negative sign. -/
theorem forgetLastAnchorMass (a : ℕ) :
    (-1 : ℤ) ^ (a + 1) = -((-1 : ℤ) ^ a) := by
  rw [pow_succ]
  ring

/-- Every perfect matching respecting a topological numbering is diagonal. -/
theorem monotoneMatchingIsDiagonal {n : ℕ} (p : Equiv.Perm (Fin n))
    (h : ∀ i, i.val ≤ (p i).val) : ∀ i, p i = i := by
  have hsum : (∑ j : Fin n, (p j).val) = ∑ j : Fin n, j.val :=
    Equiv.sum_comp p Fin.val
  intro i
  apply Fin.ext
  by_contra hi
  have hs : i.val < (p i).val := lt_of_le_of_ne (h i) (Ne.symm hi)
  have hlt : (∑ j : Fin n, j.val) < ∑ j : Fin n, (p j).val :=
    Finset.sum_lt_sum (fun j _ => h j) ⟨i, Finset.mem_univ _, hs⟩
  omega

#print axioms monotoneMatchingIsDiagonal
#print axioms insertGapMass
#print axioms forgetLastAnchorMass

end SignedBumpSets
