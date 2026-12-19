import Mathlib

namespace JumpTrueProfiles

/-- With every quotient type present, adjacent strictly comparable labels of
a precedence-respecting sequence project to a cover. They also occur at the
last and first positions of their respective quotient types. -/
theorem adjacent_types_cover_and_endpoints
    {α : Type*} [PartialOrder α] {n : ℕ}
    (f : Fin n → α) (present : Function.Surjective f)
    (ordered : ∀ {i j}, f i < f j → i < j)
    {i j : Fin n} (next : j.val = i.val + 1) (cmp : f i < f j) :
    f i ⋖ f j ∧
      (∀ h, f h = f i → h ≤ i) ∧
      (∀ h, f h = f j → j ≤ h) := by
  constructor
  · refine ⟨cmp, ?_⟩
    intro y left right
    obtain ⟨z, hz⟩ := present y
    have l : i < z := ordered (by simpa [hz] using left)
    have r : z < j := ordered (by simpa [hz] using right)
    change i.val < z.val at l
    change z.val < j.val at r
    omega
  · constructor
    · intro h he
      have hlt : h < j := ordered (by simpa [he] using cmp)
      change h.val < j.val at hlt
      change h.val ≤ i.val
      omega
    · intro h he
      have hgt : i < h := ordered (by simpa [he] using cmp)
      change i.val < h.val at hgt
      change j.val ≤ h.val
      omega

theorem consecutive_occurrences_force_internal_endpoints
    {p lo hi : ℕ} (a : lo ≤ p) (b : p+1 ≤ hi) :
    p ≠ hi ∧ p+1 ≠ lo := by omega

theorem active_defect_budget
    (total arcs types blocks : ℤ)
    (h : blocks = total - arcs) (a : arcs ≤ types - 1) :
    total-types ≤ blocks-1 := by linarith

/-- A mixed-radix digit and remainder stay in their exact child ranges. -/
theorem mixed_radix_ranges {r a b : ℕ} (hb : 0 < b) (h : r < a*b) :
    r/b < a ∧ r%b < b ∧ (r/b)*b+r%b = r := by
  refine ⟨(Nat.div_lt_iff_lt_mul hb).2 h, Nat.mod_lt r hb, ?_⟩
  simpa [Nat.mul_comm] using (Nat.div_add_mod r b)

#print axioms mixed_radix_ranges
#print axioms adjacent_types_cover_and_endpoints
#print axioms consecutive_occurrences_force_internal_endpoints
#print axioms active_defect_budget

end JumpTrueProfiles
