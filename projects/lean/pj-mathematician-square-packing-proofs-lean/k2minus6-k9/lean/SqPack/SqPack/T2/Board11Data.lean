import SqPack.T2.Board11Nat
import SqPack.T2.LineBoard

open MeasureTheory

namespace SqPack.T2.Board11Data

theorem physical_total : LineBoard.raw table Set.univ = 114999612260 := by
  rw [LineBoard.raw_total, cost]; norm_num

set_option maxRecDepth 65536 in
theorem optimal_of_physical_floor (cover : ∀ tile : USq, tile.closedSet ⊆ box 11 →
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet) : IsOptimal 115 11 :=
  LineBoard.optimal_of_floor (count := 115) (size := 11) (total := 114999612260)
    table cost (by decide) (by decide) cover

#print axioms cost
#print axioms physical_total
#print axioms optimal_of_physical_floor

end SqPack.T2.Board11Data
