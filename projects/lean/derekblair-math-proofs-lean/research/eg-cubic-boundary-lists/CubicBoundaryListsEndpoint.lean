namespace ChartGates
open EGCellCounts
universe u v
variable {V : Type u} {I : Type v} [BEq V] [LawfulBEq V]

set_option maxHeartbeats 3000000 in
theorem dyadic_of_cubic_boundary_lists [Fintype V] [Fintype I] (G : SimpleGraph V)
    [DecidableRel G.Adj] (r : I → List V)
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
  have simple (i : I) (h6 : (r i).length=6) : (r i).Nodup :=
    hex_nodup_from_girth G r adj nb girth i h6
  exact dyadic_of_nonbacktracking_face_incidence G r simple
    (fun i a b h6 => alternate_hex_from_two_sides G r adj two i a b h6 (simple i h6))
    (fun ids hn _ a b => selected_edge_multiplicity G r adj two ids hn a b)
    adj cube two nb lower girth large

#print axioms dyadic_of_cubic_boundary_lists
end ChartGates
