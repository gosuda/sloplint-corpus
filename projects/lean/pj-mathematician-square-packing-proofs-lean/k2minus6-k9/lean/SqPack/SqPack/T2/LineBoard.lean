import SqPack.Draft.FundedGrid
import SqPack.Draft.R25FundedSide

open MeasureTheory SqPack.Funded

namespace SqPack.T2.LineBoard

def rowEdges (rail start : ℕ) : List ℕ → List GridLayer
  | [] => []
  | units :: rest => ⟨rail, start, 1, units⟩ :: rowEdges rail (start + 1) rest

def edges (rail : ℕ) : List (List ℕ) → List GridLayer
  | [] => []
  | row :: rest => rowEdges rail 0 row ++ edges (rail + 1) rest

theorem row_weight (rail start : ℕ) (row : List ℕ) :
    ((rowEdges rail start row).map GridLayer.weight).sum = row.sum := by
  induction row generalizing start with
  | nil => rfl
  | cons units rest ih =>
    simp only [rowEdges, List.map_cons, List.sum_cons, ih]
    simp [GridLayer.weight]

theorem table_weight (rail : ℕ) (table : List (List ℕ)) :
    ((edges rail table).map GridLayer.weight).sum = (table.map List.sum).sum := by
  induction table generalizing rail with
  | nil => rfl
  | cons row rest ih => simp [edges, List.map_append, List.sum_append, row_weight, ih]

noncomputable def raw (table : List (List ℕ)) : Measure Plane :=
  let layers := ((edges 0 table).map GridLayer.real)
  hBoard layers + vBoard layers

theorem raw_total (table : List (List ℕ)) :
    raw table Set.univ = ((2 * (table.map List.sum).sum : ℕ) : ENNReal) := by
  simp only [raw, Measure.add_apply, hBoard_univ, vBoard_univ, layerList_weight, table_weight,
    two_mul, Nat.cast_add]

theorem optimal_of_floor {count size total : ℕ} (table : List (List ℕ))
    (cost : 2 * (table.map List.sum).sum = total) (budget : total < count * 1000000000)
    (grid : count ≤ size * size) (cover : ∀ tile : USq, tile.closedSet ⊆ box size →
      (1000000000 : ENNReal) ≤ raw table tile.closedSet) : IsOptimal count size := by
  exact isOptimal_of_funded_cover (w := 1000000000) (by decide) grid budget
    (by rw [raw_total, cost]) cover

#print axioms raw_total
#print axioms optimal_of_floor

end SqPack.T2.LineBoard
