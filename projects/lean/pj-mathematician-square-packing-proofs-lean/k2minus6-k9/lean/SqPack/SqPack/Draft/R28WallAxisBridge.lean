import SqPack.Draft.R28UprightPoses
import SqPack.Draft.R27SingleWall

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Periodic.WallWindow

set_option maxRecDepth 1000000 in
theorem upright_physical (tile : USq) : Upright.physical tile.closedSet = referenceMass tile := by
  have hs (left right : List GridLayer) : hBoard ((left++right).map GridLayer.real) =
      hBoard (left.map GridLayer.real) + hBoard (right.map GridLayer.real) := by simp [hBoard,List.map_append,List.sum_append]
  have vs (left right : List GridLayer) : vBoard ((left++right).map GridLayer.real) =
      vBoard (left.map GridLayer.real) + vBoard (right.map GridLayer.real) := by simp [vBoard,List.map_append,List.sum_append]
  simp only [Upright.physical,Upright.horizontal,Upright.vertical,hs,vs,Measure.add_apply,referenceMass,block,lane,gate,
    horizontalAt,verticalAt,Upright.tangentAt,Upright.acrossAt,Nat.zero_add]
  congr 2 <;> ac_rfl

#print axioms upright_physical

end SqPack.Funded.Periodic.WallWindow
