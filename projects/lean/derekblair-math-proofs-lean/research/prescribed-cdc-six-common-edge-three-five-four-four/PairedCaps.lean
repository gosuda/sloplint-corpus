import Std
namespace PairedCaps

-- The clipped possible capacities have adjacent coordinates.
theorem incomparable_are_adjacent (a b c d : Nat)
    (hab₁ : a ≤ b + 1) (hab₂ : b ≤ a + 1)
    (hcd₁ : c ≤ d + 1) (hcd₂ : d ≤ c + 1)
    (h₁ : a < c) (h₂ : d < b) :
    c = a + 1 ∧ b = a + 1 ∧ d = a := by omega

theorem unneeded_demand_witness {α : Type} {leq : α → α → Prop}
    (good : α → Prop) (valid : α → Prop)
    (refl : ∀ x, leq x x)
    (mono : ∀ a b, leq a b → good a → good b)
    (upper : α → Prop) (validUpper : ∀ x, upper x → valid x) :
    (∃ u, upper u ∧ ∃ d, valid d ∧ good d ∧ leq d u) ↔
      ∃ u, upper u ∧ good u := by
  constructor
  · rintro ⟨u, hu, d, _, hd, hdu⟩
    exact ⟨u, hu, mono d u hdu hd⟩
  · rintro ⟨u, hu, hg⟩
    exact ⟨u, hu, u, validUpper u hu, hg, refl u⟩

#print axioms incomparable_are_adjacent
#print axioms unneeded_demand_witness
end PairedCaps
