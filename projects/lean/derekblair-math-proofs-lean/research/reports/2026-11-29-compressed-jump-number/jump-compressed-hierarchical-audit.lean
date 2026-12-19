import Mathlib

namespace HierarchicalJumpAudit

/-- A chain block that is initial in the current remainder is determined by
its last label. We abstract the extension-order premise to downward closure
relative to that remainder and the chain premise to existence of a greatest
element. -/
theorem blockPrincipal {V : Type*} [Preorder V] (S R : Set V) (m : V)
    (inside : S ⊆ R) (top_mem : m ∈ S)
    (all_below : ∀ x ∈ S, x ≤ m)
    (closed : ∀ {x y}, x ∈ R → y ∈ S → x ≤ y → x ∈ S) :
    S = R ∩ Set.Iic m := by
  apply Set.Subset.antisymm
  · intro x hx
    exact ⟨inside hx, all_below x hx⟩
  · intro x hx
    exact closed hx.1 top_mem hx.2

/-- Cardinality bound after establishing that the vector of last vertices
identifies an ordered marked chain-block decomposition. -/
theorem boundFromLasts {D V : Type*} [Fintype D] [Fintype V]
    (k : ℕ) (lasts : D → Fin k → V) (recover : Function.Injective lasts) :
    Fintype.card D ≤ (Fintype.card V) ^ k := by
  simpa using Fintype.card_le_of_injective lasts recover

#print axioms blockPrincipal
#print axioms boundFromLasts
end HierarchicalJumpAudit
