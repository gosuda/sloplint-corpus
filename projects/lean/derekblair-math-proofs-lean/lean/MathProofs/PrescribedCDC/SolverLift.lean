import MathProofs.PrescribedCDC.PhysicalCutCount
import MathProofs.PrescribedCDC.QuotientFlowLift

namespace MarkedTreeCut.TreeOrientation

open SimpleGraph
open scoped BigOperators
universe u v w
variable {V : Type u} {G : SimpleGraph V} [Fintype V]
variable {L : Type v} {C : Type w} [AddCommGroup C] [DecidableEq L]
variable [Fintype G.edgeSet] [∀ z, Fintype (G.neighborSet z)]

/-- Compose the ordinary Lean finite-simple-tree frontend with any
abstract robust solver. No finite catalogue or compiler axiom is assumed
by this reduction. -/
theorem solver_lifts_to_finite_tree (ht : G.IsTree) (r : V)
    (degrees : ∀ v : V, G.degree v=1 ∨ G.degree v=3)
    (root_degree : G.degree r=1)
    (twice : ∀ a : C, a+a=0) (m : V → L)
    (physical_robust : ∀ (marks : L → Bool) (side : V → Bool),
      (∃ i j, marks i≠marks j) →
      (∀ y, G.degree y=1 → side y=marks (m y)) →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight side e)
    (solve : ∀ p q : Branch L, Robust p q → ∃ a : C, ProfileFits p q a 0) :
    ∃ (x : V) (t : Branch V) (c : V → C),
      G.Adj r x ∧ Shape ht r x t ∧
      (∀ v w, G.Adj v w → edgeColor ht r c v w = edgeColor ht r c w v ∧
        edgeColor ht r c v w ≠ 0) ∧
      (∀ v, v ≠ r → G.degree v = 3 → ∑ w ∈ G.neighborFinset v, edgeColor ht r c v w = 0) ∧
      pointFlux (m r) (edgeColor ht r c r x) + graphFlux m c t = 0 := by
  obtain ⟨x,hx,hh,t,shape⟩ := leaf_stem_shape ht r degrees root_degree
  have hrob := robust_of_physical_cuts m shape hh physical_robust
  obtain ⟨a,ha⟩ := solve _ _ hrob
  obtain ⟨c,hs,hb,hf⟩ := lift_zero_stem twice m hh shape ha
  exact ⟨x,t,c,hx,shape,hs,hb,hf⟩

end MarkedTreeCut.TreeOrientation
