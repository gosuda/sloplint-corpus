namespace ChartGates
universe u v
variable {V : Type u} {I : Type v} [BEq V] [LawfulBEq V]

/-- Irrespective of orientation; the two-side premise counts occurrences, not face IDs. -/
theorem dyadic_of_cubic_cell_counts (G : SimpleGraph V) (hd : DegreeAtMostThree G.Adj)
    [Fintype V] [Fintype I] (ring : I→List V) (h : HexIncidence G.Adj ring)
    (two : ∀ s, ∃ t, (t ≠ s ∧ samePhysicalSide ring s t) ∧
       ∀ q, (q ≠ s ∧ samePhysicalSide ring s q) → q=t)
    (lower : ∀ i, 6 ≤ (ring i).length) (chi : Int)
    (incidences : (∑ i : I, ((ring i).length : Int)) = 3*(Fintype.card V : Int))
    (euler : 2*(Fintype.card I : Int) = (Fintype.card V : Int) + 2*chi)
    (large : 56 * max 0 (-chi) < (Fintype.card V : Int)) :
    ∃ u, ∃ c : G.Walk u u, c.IsCycle ∧ (c.length=4 ∨ c.length=8 ∨ c.length=16) := by
  classical
  exact (cycle_or_density_from_two_sides G hd ring h two).resolve_right
    (fun h' => (not_le_of_gt large)
      (HexDensity.six_minimum_budget _ lower _ chi incidences euler h'))

#print axioms dyadic_of_cubic_cell_counts
end ChartGates
