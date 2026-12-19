import SqPack.T2.Karakus75.FitClamp
import SqPack.T2.Karakus75.BoxFee

noncomputable section

namespace SqPack.T2.Karakus75.WallStrips

open SquarePacking Set

theorem clear {side turn : ℝ} (tile : UnitSquare) (fits : tile.closedTile ⊆ rect side side)
    (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (cap : turn ≤ 1) (inStrip :
      (1/8 ≤ turn ∧ min tile.center.1 tile.center.2 ≤ 11/20) ∨
      (1/4 ≤ turn ∧ min tile.center.1 tile.center.2 ≤ 12/20) ∨
      (1/2 ≤ turn ∧ min tile.center.1 tile.center.2 ≤ 13/20)) : False := by
  obtain ⟨east,north⟩ := FitClamp.fit tile fits angle
  have radius := le_min east.1 north.1
  have unit := pyth_of_tilt _ _ angle
  rcases inStrip with ⟨lo,wall⟩ | ⟨lo,wall⟩ | ⟨lo,wall⟩
  · have bound := FitClamp.fixed (cut := (551/1000:ℝ)) pos.le (by norm_num) lo cap unit (by norm_num)
    linarith [bound.trans (radius.trans wall)]
  · have bound := FitClamp.fixed (cut := (601/1000:ℝ)) pos.le (by norm_num) lo cap unit (by norm_num)
    linarith [bound.trans (radius.trans wall)]
  · have bound := FitClamp.fixed (cut := (651/1000:ℝ)) pos.le (by norm_num) lo cap unit (by norm_num)
    linarith [bound.trans (radius.trans wall)]

#print axioms clear

end SqPack.T2.Karakus75.WallStrips
