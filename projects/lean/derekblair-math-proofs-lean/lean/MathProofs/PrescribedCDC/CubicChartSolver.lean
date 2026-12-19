import MathProofs.PrescribedCDC.ChartCoverAssembly
import MathProofs.PrescribedCDC.CubicTreeDecomposition

namespace PrescribedCoverAlgebra

open SimpleGraph MarkedTreeCut MarkedTreeCut.TreeOrientation
open scoped BigOperators
universe u v
variable {V : Type u} {L : Type v} {G T Q : SimpleGraph V}
variable [Fintype V] [DecidableEq V] [DecidableEq L] [Fintype G.edgeSet] [Fintype T.edgeSet]
variable [∀ v, Fintype (G.neighborSet v)] [∀ v, Fintype (T.neighborSet v)]
variable [∀ v, Fintype (Q.neighborSet v)]

/-- Entire ordinary implication from cubic graph premises, explicit
cyclic index charts, and the abstract marked-tree solver, to an actual
prescribed five-cover of the original graph. -/
theorem charted_cubic_to_prescribed_five
    (ht : T.IsTree)
    (cubic : ∀ v : V, G.degree v=3)
    (qdeg : ∀ v : V, Q.degree v=0 ∨ Q.degree v=2)
    (cover : ∀ a b, G.Adj a b ↔ T.Adj a b ∨ Q.Adj a b)
    (disjoint : ∀ a b, T.Adj a b → ¬Q.Adj a b)
    (mark : V→L) (i0 : L)
    (same : ∀ a b, Q.Adj a b → mark a=mark b)
    (circuits : ∀ i : L, ∃ (v : V) (p : G.Walk v v), p.IsCycle ∧
      ∀ w ∈ p.support, Q.degree w=2 ∧ mark w=i)
    (cyclicFour : ∀ s : V → Bool, HasCycleOn G s false → HasCycleOn G s true →
      4 ≤ ∑ e ∈ G.edgeFinset, edgeCutWeight s e)
    (solve : ∀ p q : Branch L, Robust p q → ∃ a : Bit×Bit, ProfileFits p q a 0)
    (len : L→Nat) (pos : ∀ i, 0<len i)
    (ord : ∀ i, Fin (len i) ≃ {v : V // T.degree v=1 ∧ mark v=i})
    (edgeAt : (i : L) → Fin (len i) → Edge G)
    (lookup : Edge G → Option (Σ i : L, Fin (len i)))
    (inverse : ∀ i j, lookup (edgeAt i j)=some ⟨i,j⟩)
    (isQ : ∀ e : Edge G, e.val∈Q.edgeSet ↔ (lookup e).isSome=true)
    (absent : ∀ v, T.degree v≠1 →
      part (fun e : Edge G => e.val∈Q.edgeSet) (incidentEdges G v)=∅)
    (atMark : ∀ (i : L) (j : Fin (len i)),
      edgeAt i j ≠ edgeAt i (predecessor (pos i) j) ∧
      part (fun e : Edge G => e.val∈Q.edgeSet) (incidentEdges G (ord i j).val)=
        {edgeAt i j,edgeAt i (predecessor (pos i) j)}) :
    ∃ a b c d : Edge G → Bit, FiveCover (incidentEdges G) a b c d (cycleBit Q) := by
  have twice : ∀ a : Bit×Bit, a+a=0 := by decide
  obtain ⟨r,x,t,c,hr,_,_,hEdges,hBalance,hMarks⟩ :=
    cubic_inputs_lift_abstract_solver ht cubic qdeg cover disjoint mark i0 same circuits
      cyclicFour twice solve
  have hT : T≤G := fun a b h => (cover a b).mpr (Or.inl h)
  have hQ : Q≤G := fun a b h => (cover a b).mpr (Or.inr h)
  apply cover_from_charted_tree_flow ht.connected hT hQ cover disjoint qdeg mark
    (edgeColor ht r c) (fun a b h => (hEdges a b h).1) (fun a b h => (hEdges a b h).2)
    _ hMarks len pos ord edgeAt lookup inverse isQ absent atMark
  intro v hnot
  have hh := degree_add_of_partition cover disjoint v
  rw [cubic v] at hh
  have hdeg : T.degree v=3 := by
    rcases qdeg v with h|h
    · omega
    · have eq : T.degree v=1 := by omega
      exact (hnot eq).elim
  exact hBalance v (fun e => hnot (e ▸ hr)) hdeg

end PrescribedCoverAlgebra
