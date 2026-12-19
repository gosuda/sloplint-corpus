namespace EGRotation
open EGCellCounts
variable {V : Type*} [BEq V] [LawfulBEq V] (G : SimpleGraph V) [Fintype V] [DecidableRel G.Adj]

set_option maxHeartbeats 3000000 in
theorem dyadic_of_orientable_cubic_rotation (R : Rotation G) (cube : ∀ v, G.degree v=3)
    (girth : ∀ u (w : G.Walk u u), w.IsCycle → 6≤w.length) :
    letI := Classical.decEq V
    56 * max 0 (-R.countEuler G) < (Fintype.card V : Int) →
    ∃ u, ∃ c : G.Walk u u, c.IsCycle ∧ (c.length=8 ∨ c.length=16) := by
  classical
  intro large
  let r := R.boundaries G
  have lower (i : Face (advance G R)) : 6 ≤ (r i).length := by
    by_contra! h
    have hr : (r i).length=size (advance G R) i := rings_length _ _ _
    have hm : root (advance G R) i ∈ (advance G R).support :=
      Equiv.Perm.mem_support.mpr (advance_moves G R _)
    have hc : root (advance G R) i ∈ ((advance G R).cycleOf (root (advance G R) i)).support :=
      Equiv.Perm.mem_support_cycleOf_iff.mpr ⟨Equiv.Perm.SameCycle.rfl,hm⟩
    have pos : 0 < (r i).length := hr.symm ▸ Finset.card_pos.mpr ⟨_,hc⟩
    exact small_positive_boundary_impossible G r (R.boundary_adjacency G)
      (R.boundary_nonbacktracking G) girth i pos (by omega)
  exact ChartGates.dyadic_of_cubic_boundary_lists G r (R.boundary_adjacency G) cube
    (R.two_boundary_occurrences G) (R.boundary_nonbacktracking G) lower girth large

#print axioms dyadic_of_orientable_cubic_rotation
end EGRotation
