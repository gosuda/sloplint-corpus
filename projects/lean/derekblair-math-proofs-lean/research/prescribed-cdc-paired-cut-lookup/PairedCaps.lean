import Std
namespace PairedCaps

-- The clipped possible capacities have adjacent coordinates.
theorem incomparable_are_adjacent (a b c d : Nat)
    (hab₁ : a ≤ b + 1) (hab₂ : b ≤ a + 1)
    (hcd₁ : c ≤ d + 1) (hcd₂ : d ≤ c + 1)
    (h₁ : a < c) (h₂ : d < b) :
    c = a + 1 ∧ b = a + 1 ∧ d = a := by omega

theorem no_three_incomparable (a b c d e f : Nat)
    (ha₁ : a ≤ b + 1) (ha₂ : b ≤ a + 1)
    (hc₁ : c ≤ d + 1) (hc₂ : d ≤ c + 1)
    (he₁ : e ≤ f + 1) (he₂ : f ≤ e + 1)
    (hac : a < c) (hce : c < e) (hdb : d < b) (hfd : f < d) : False := by
  obtain ⟨hca, _, hda⟩ := incomparable_are_adjacent a b c d ha₁ ha₂ hc₁ hc₂ hac hdb
  obtain ⟨_, hdc, _⟩ := incomparable_are_adjacent c d e f hc₁ hc₂ he₁ he₂ hce hfd
  omega

theorem clipping_adjacent (B x y : Nat) :
    let a := min B (min x (1+y))
    let b := min B (min y (1+x))
    a ≤ b + 1 ∧ b ≤ a + 1 := by
  dsimp
  omega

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
#print axioms no_three_incomparable
#print axioms clipping_adjacent
#print axioms unneeded_demand_witness
end PairedCaps
