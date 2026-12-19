import ClosureBridge

namespace MarkedTreeCut

universe u v
variable {L : Type u} {S : Type v}
abbrev Mask (L : Type u) := L → Bool

/-- Componentwise conservative cuts, independent across masks. -/
def Covers (r s : Nat × Nat) : Prop :=
  r.1 ≤ s.1 ∧ r.2 ≤ s.2

theorem covers_trans {r s t : Nat × Nat} (h₁ : Covers r s) (h₂ : Covers s t) :
    Covers r t := ⟨Nat.le_trans h₁.1 h₂.1, Nat.le_trans h₁.2 h₂.2⟩

def StateFor (leaf : L → S) (fork : S → S → S) : Branch L → S
  | .leaf i => leaf i
  | .fork x y => fork (StateFor leaf fork x) (StateFor leaf fork y)

/-- Precisely the state-table cut condition: the provided upper envelope
of the child product dominates clipped products of the two actual cuts.
No simultaneous realizability of different masks is asserted. -/
theorem whole_tree_covered
    (leaf : L → S) (fork : S → S → S)
    (cert : S → Mask L → Nat × Nat) (keep : Branch L → Prop)
    (leaf_cert : ∀ i σ, Covers
      (envelope 4 σ (.leaf i)) (cert (leaf i) σ))
    (kept_children : ∀ a b, keep (.fork a b) → keep a ∧ keep b)
    (transitions : ∀ a b σ, keep (.fork a b) →
      Covers (mergeEnvelope 4 (cert (StateFor leaf fork a) σ)
        (cert (StateFor leaf fork b) σ))
        (cert (StateFor leaf fork (.fork a b)) σ))
    (x : Branch L) (h : keep x) (σ : Mask L) :
    Covers (envelope 4 σ x) (cert (StateFor leaf fork x) σ) := by
  induction x with
  | leaf i => exact leaf_cert i σ
  | fork a b ihₐ ihᵦ =>
    obtain ⟨keepA,keepB⟩ := kept_children a b h
    obtain ⟨a₀,a₁⟩ := ihₐ keepA
    obtain ⟨b₀,b₁⟩ := ihᵦ keepB
    rw [envelope_fork]
    exact covers_trans (fork_monotone 4 a₀ a₁ b₀ b₁) (transitions a b σ h)

/-- Every actual robust terminal split passes the relaxed envelope test. -/
theorem robust_passes_envelope (x y : Branch L)
    (u v : Mask L → Nat × Nat)
    (hx : ∀ σ, Covers (envelope 4 σ x) (u σ))
    (hy : ∀ σ, Covers (envelope 4 σ y) (v σ)) (rb : Robust x y) :
    ∀ σ : Mask L, (∃ i j, σ i ≠ σ j) →
      4 ≤ (u σ).1 + (v σ).1 ∧ 4 ≤ (u σ).2 + (v σ).2 := by
  intro σ hn
  obtain ⟨a₀,a₁⟩ := hx σ
  obtain ⟨b₀,b₁⟩ := hy σ
  obtain ⟨q₀,q₁⟩ := (envelope_glue 4 σ x y).mp (rb σ hn)
  exact ⟨Nat.le_trans q₀ (Nat.add_le_add a₀ b₀),Nat.le_trans q₁ (Nat.add_le_add a₁ b₁)⟩

#print axioms whole_tree_covered
#print axioms robust_passes_envelope

end MarkedTreeCut
