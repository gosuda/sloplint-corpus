import Std
namespace EGCover
def LE (x y : Nat × Nat) := x.1 ≤ y.1 ∧ x.2 ≤ y.2
def Fits (allowed : Nat × Nat → Prop) (need : Nat × Nat) :=
  ∃ cap, allowed cap ∧ LE need cap
def CutDom (a b : Nat × Nat → Prop) :=
  ∀ p, a p → ∃ q, b q ∧ LE p q
theorem fits_mono {a b : Nat × Nat → Prop} {n : Nat × Nat}
    (h : CutDom a b) (g : Fits a n) : Fits b n := by
  rcases g with ⟨p,hp,l₁,l₂⟩
  rcases h p hp with ⟨q,hq,k₁,k₂⟩
  exact ⟨q,hq,Nat.le_trans l₁ k₁,Nat.le_trans l₂ k₂⟩
theorem envelope {α : Type} {ι : Type} {L M X : α → Prop} {C D : ι → Nat × Nat → Prop}
    {n : ι → Nat × Nat} (sub : ∀ x, L x → M x)
    (fits : ∀ i, CutDom (C i) (D i))
    (why : (∀ x, X x → L x) ∧ ∀ i, Fits (C i) (n i)) :
    (∀ x, X x → M x) ∧ ∀ i, Fits (D i) (n i) :=
  ⟨fun x hx => sub x (why.1 x hx), fun i => fits_mono (fits i) (why.2 i)⟩
theorem inverse_bitmap {α : Type} {M X : α → Prop} [DecidablePred M] :
    (∀ x, X x → M x) ↔ ∀ x, ¬ M x → ¬ X x := by
  constructor
  · intro h x hm hx; exact hm (h x hx)
  · intro h x hx
    by_cases hm : M x
    · exact hm
    · exact False.elim (h x hm hx)
#print axioms envelope
#print axioms inverse_bitmap
end EGCover
