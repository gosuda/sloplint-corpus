import SqPack.T2.Board12Nat
import SqPack.T2.LineBoard

open MeasureTheory

namespace SqPack.T2.Board12Data

theorem physical_total : LineBoard.raw table Set.univ = 137949368268 := by
  rw [LineBoard.raw_total, cost]; norm_num

set_option maxRecDepth 65536 in
theorem optimal_of_physical_floor (cover : ∀ tile : USq, tile.closedSet ⊆ box 12 →
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet) : IsOptimal 138 12 :=
  LineBoard.optimal_of_floor (count := 138) (size := 12) (total := 137949368268)
    table cost (by decide) (by decide) cover

#print axioms cost
#print axioms physical_total
#print axioms optimal_of_physical_floor

end SqPack.T2.Board12Data
