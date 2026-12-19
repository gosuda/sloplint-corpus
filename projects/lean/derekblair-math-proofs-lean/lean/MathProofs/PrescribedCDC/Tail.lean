import MathProofs.PrescribedCDC.LeafCheck

/-!
# Removing the leaf cases from thin closure

The tail predicate checks no leaf comparisons and no terminal cases.
In the remaining triangle, both inputs must be thin and the size and
width conditions must fail to guarantee a full product.
-/

namespace MarkedTreeCut.FivePalette.Register

def tailClosed : Bool := decide ((∀ a ∈ rest, JoinTest a a) ∧ rest.Pairwise JoinTest)

theorem closure_of_tail (h : tailClosed = true) : closure = true := by
  have pairs : (∀ a ∈ rest, JoinTest a a) ∧ rest.Pairwise JoinTest := of_decide_eq_true h
  apply decide_eq_true
  exact ⟨fun _ ha => Packed.leaf_joins ha,pairs⟩

theorem accepted_of_tail (h : tailClosed = true) : accepted = true :=
  accepted_of_closure (closure_of_tail h)

end MarkedTreeCut.FivePalette.Register
