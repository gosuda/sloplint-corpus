import Mathlib.Data.Fin.Basic
namespace PrescribedFourPort

abbrev P := Fin 4
abbrev M := Fin 3

def mate (m : M) (p : P) : P :=
  ([[1,0,3,2],[2,3,0,1],[3,2,1,0]].getD m.val []).getD p.val 0

theorem matching_basis :
    (∀ m : M, ∀ p : P, mate m p ≠ p ∧ mate m (mate m p) = p) ∧
    (∀ a b : M, a ≠ b → ∀ p : P, mate a p ≠ mate b p) := by decide

/-- If two chosen matchings differ, following them alternately tours all
four distinct ports before closing. Each matched path is used exactly once. -/
theorem differing_alternation (a b : M) (p : P) (h : a ≠ b) :
    let q := mate a p
    let r := mate b q
    let s := mate a r
    p ≠ q ∧ p ≠ r ∧ p ≠ s ∧ q ≠ r ∧ q ≠ s ∧ r ≠ s ∧ mate b s = p := by
  have cert : ∀ a b : M, ∀ p : P, a ≠ b →
    let q := mate a p
    let r := mate b q
    let s := mate a r
    p ≠ q ∧ p ≠ r ∧ p ≠ s ∧ q ≠ r ∧ q ≠ s ∧ r ≠ s ∧ mate b s = p := by decide
  exact cert a b p h

/-- A mixed-cap attempt either yields its intended matching or yields
vertex-disjoint interior residual paths. Here the second field records
vertex disjointness; this statement does not formalize the graph argument. -/
abbrev State := M × Bool
def useful (a b : State) : Prop := a.1 = b.1 ∨ (a.2 = true ∧ b.2 = true)

instance (a b : State) : Decidable (useful a b) := by
  unfold useful
  infer_instance

theorem retry (a b x y : State)
    (hx : x.1 = b.1 ∨ x.2 = true)
    (hy : y.1 = a.1 ∨ y.2 = true) :
    useful a b ∨ useful x b ∨ useful a y ∨ useful x y := by
  rcases hx with hx | hx
  · exact Or.inr (Or.inl (Or.inl hx))
  rcases hy with hy | hy
  · exact Or.inr (Or.inr (Or.inl (Or.inl hy.symm)))
  exact Or.inr (Or.inr (Or.inr (Or.inr ⟨hx,hy⟩)))

#print axioms matching_basis
#print axioms differing_alternation
#print axioms retry
end PrescribedFourPort
