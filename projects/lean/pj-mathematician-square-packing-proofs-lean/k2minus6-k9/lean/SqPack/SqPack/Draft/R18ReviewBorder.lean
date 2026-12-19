import SqPack.Draft.FundedMoveBoardR18
import SqPack.Draft.FundedBorderR18

namespace SqPack.Funded.Sliding.Move.Border

def selected : List NEdge := [(58, 5, 135, 13770), (58, 32, 108, 14800), (58, 42, 98, 1277870), (58, 52, 58, 31527620), (58, 59, 81, 25412530)]

set_option maxRecDepth 60000 in
set_option maxHeartbeats 0 in
theorem on_board : MovingPart Data.seeds (selected.map NEdge.toR) := board_part (gaps := [13784, 105, 37, 41, 23]) (by decide +kernel)

def density (idx : ℕ) := (selected.map fun edge => if edge.1 = 58 ∧ edge.2.1 ≤ idx ∧ idx < edge.2.2.1 then edge.2.2.2 else 0).sum

theorem pays_tenths : ∀ idx : Fin 19, (if 57+idx.val=58 then 1300000 else 26000000) ≤ density (57+idx.val) := by decide +kernel

#print axioms on_board
#print axioms pays_tenths

end SqPack.Funded.Sliding.Move.Border
