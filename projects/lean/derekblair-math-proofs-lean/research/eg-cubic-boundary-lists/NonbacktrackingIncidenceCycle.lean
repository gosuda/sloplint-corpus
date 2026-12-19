namespace ChartGates
open EGCellCounts
universe u v
variable {V : Type u} {I : Type v} [BEq V] [LawfulBEq V]

set_option maxHeartbeats 3000000 in
theorem dyadic_of_nonbacktracking_face_incidence [Fintype V] [Fintype I] (G : SimpleGraph V)
    [DecidableRel G.Adj] (r : I → List V)
    (simple : ∀ i, (r i).length=6 → (r i).Nodup)
    (alternate : ∀ i a b, (r i).length=6 → Touch (r i) a b →
      ∃ j, j≠i ∧ Touch (r j) a b)
    (sideMultiplicity : ∀ ids : List I, ids.Nodup → (∀ i∈ids,(r i).length=6) →
      ∀ a b, (((ids.map r).flatMap rawPairs).filter (edgeMatch a b)).length≤2)
    (adj : ∀ i a b, (a,b) ∈ rawPairs (r i) → G.Adj a b)
    (cube : ∀ v, G.degree v = 3)
    (two : letI := Classical.decEq V; ∀ e : G.edgeSet,
      Fintype.card {s : Slot r // slotEdge G r adj s=e} = 2)
    (nb : ∀ x, vertex r ((step r).symm x) ≠ vertex r (step r x))
    (lower : ∀ i, 6 ≤ (r i).length)
    (girth : ∀ u (w : G.Walk u u), w.IsCycle → 6 ≤ w.length)
    (large : 56 * max 0 (-eulerCharacteristic G r) < (Fintype.card V : Int)) :
    ∃ u, ∃ c : G.Walk u u, c.IsCycle ∧ (c.length=8 ∨ c.length=16) := by
  classical
  let h : HexDiskData G.Adj r :=
    ⟨simple,alternate,fun ids hn _ =>
      disk_wedges_from_two_edge_sides G r adj cube two nb
        (fun i => le_trans (by decide : 2≤6) (lower i)) ids hn,sideMultiplicity,adj⟩
  have ht : ∀ e : G.edgeSet,
      Fintype.card {s : Slot r // slotEdge G r h.adjacency s=e}=2 := two
  exact dyadic_of_finite_hex_disk_data G r h cube ht lower girth large

#print axioms dyadic_of_nonbacktracking_face_incidence
end ChartGates
