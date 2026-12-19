namespace EGRotation
open EGCellCounts
variable {V : Type*} [BEq V] [LawfulBEq V] (G : SimpleGraph V) [Fintype V] [DecidableRel G.Adj]

set_option maxHeartbeats 3000000 in
theorem dyadic_of_labelled_cycles {S : Type*} [Fintype S] [DecidableEq S]
    (R : letI := Classical.decEq V; Labelled.Data G (S:=S)) (cube : ∀ v, G.degree v=3)
    (girth : ∀ u (w : G.Walk u u), w.IsCycle → 6≤w.length) :
    letI := Classical.decEq V
    56 * max 0 (-eulerCharacteristic G (R.boundaries G)) < (Fintype.card V : Int) →
    ∃ u, ∃ c : G.Walk u u, c.IsCycle ∧ (c.length=8 ∨ c.length=16) := by
  classical
  intro large
  let r := R.boundaries G
  have lower (i : Face R.next) : 6 ≤ (r i).length := by
    by_contra! h
    have hr : (r i).length=size R.next i := rings_length _ _ _
    have hm : root R.next i ∈ R.next.support :=
      Equiv.Perm.mem_support.mpr (R.fixedFree _)
    have hc : root R.next i ∈ (R.next.cycleOf (root R.next i)).support :=
      Equiv.Perm.mem_support_cycleOf_iff.mpr ⟨Equiv.Perm.SameCycle.rfl,hm⟩
    have pos : 0 < (r i).length := hr.symm ▸ Finset.card_pos.mpr ⟨_,hc⟩
    exact small_positive_boundary_impossible G r (R.boundary_adjacency G)
      (R.boundary_nonbacktracking G) girth i pos (by omega)
  exact ChartGates.dyadic_of_cubic_boundary_lists G r (R.boundary_adjacency G) cube
    (R.two_boundary_occurrences G) (R.boundary_nonbacktracking G) lower girth large

/-- Euler datum of the signed flag state space, using one named finite instance. -/
noncomputable def signedQuantitativeEuler (R : Rotation G) (tw : G.edgeSet→Bool) : Int := by
  letI : DecidableEq V := Classical.decEq V
  let S := {x : Flag G // traverse G R tw x}
  letI : Fintype S := Fintype.ofFinite S
  letI : DecidableEq S := Classical.decEq S
  let Q : Labelled.Data G (S:=S) := signedData G R tw
  exact eulerCharacteristic G (Q.boundaries G)

set_option maxHeartbeats 200000 in
theorem dyadic_of_signed_cubic_rotation (R : Rotation G) (tw : G.edgeSet→Bool)
    (cube : ∀ v, G.degree v=3)
    (girth : ∀ u (w : G.Walk u u), w.IsCycle → 6≤w.length)
    (large : 56 * max 0 (-signedQuantitativeEuler G R tw) < (Fintype.card V : Int)) :
    ∃ u, ∃ c : G.Walk u u, c.IsCycle ∧ (c.length=8 ∨ c.length=16) := by
  letI : DecidableEq V := Classical.decEq V
  let S := {x : Flag G // traverse G R tw x}
  letI : Fintype S := Fintype.ofFinite S
  letI : DecidableEq S := Classical.decEq S
  let Q : Labelled.Data G (S:=S) := signedData G R tw
  exact dyadic_of_labelled_cycles (S:=S) G Q cube girth large

#print axioms dyadic_of_signed_cubic_rotation
#print axioms dyadic_of_labelled_cycles
end EGRotation
