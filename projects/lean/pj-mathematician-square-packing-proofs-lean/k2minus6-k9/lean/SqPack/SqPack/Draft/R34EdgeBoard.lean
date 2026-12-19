import SqPack.Draft.R34SignedData
import SqPack.Draft.R34ChargedMass
import SqPack.Draft.R34EdgeData

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

theorem east_board_of_rows (hor : ∀ line : Fin 68, EdgeH line.val) (ver : ∀ cell : Fin 70, EdgeV cell.val)
    (depth : Fin 58) (sx sy : Seg) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) :
    rawDensity ⟨65,depth.val,sx,sy⟩ axis rail cut = rawDensity ⟨75,depth.val,sx,sy⟩ axis rail cut := by
  fin_cases axis
  · change (if 2 ≤ 65+cut.val then edgeValue _ (depth.val+rail.val) (65+cut.val-2) else 0) =
      (if 2 ≤ 75+cut.val then edgeValue _ (depth.val+rail.val) (75+cut.val-2) else 0)
    simp only [if_pos (show 2 ≤ 65+cut.val by omega),if_pos (show 2 ≤ 75+cut.val by omega)]
    exact hor ⟨depth.val+rail.val,by have := depth.isLt; have := rail.isLt; omega⟩ cut
  · change (if 2 ≤ depth.val+cut.val then edgeValue _ (65+rail.val) (depth.val+cut.val-2) else 0) =
      (if 2 ≤ depth.val+cut.val then edgeValue _ (75+rail.val) (depth.val+cut.val-2) else 0)
    by_cases keep : 2 ≤ depth.val+cut.val
    · simp only [if_pos keep]
      exact ver ⟨depth.val+cut.val-2,by have := depth.isLt; have := cut.isLt; omega⟩ rail
    · simp only [if_neg keep]

theorem Checked.atBases {along normal along' normal' : ℕ} {sx sy : Seg} {price : Prices}
    (paid : Checked ⟨along,normal,sx,sy⟩ price) : Checked ⟨along',normal',sx,sy⟩ price :=
  ⟨paid.positive,paid.valid,paid.vertices,paid.ends⟩

theorem Charged.atBases {along normal along' normal' : ℕ} {sx sy : Seg} {price : Prices} {credit : Fin 36 → ℤ}
    (paid : Charged ⟨along,normal,sx,sy⟩ price credit) : Charged ⟨along',normal',sx,sy⟩ price credit :=
  ⟨paid.positive,paid.valid,paid.vertices,paid.ends⟩

theorem SideChecked.atBases {along normal along' normal' : ℕ} {sx sy : Seg} {price : Prices}
    {mark : VertexPilot.Mark} {which : Bool} (paid : SideChecked ⟨along,normal,sx,sy⟩ price mark which) :
    SideChecked ⟨along',normal',sx,sy⟩ price mark which := ⟨paid.positive,paid.valid,paid.vertices⟩

theorem Ended.atBases {along normal along' normal' : ℕ} {sx sy : Seg} (valid : Ended ⟨along,normal,sx,sy⟩) :
    Ended ⟨along',normal',sx,sy⟩ := valid

#print axioms east_board_of_rows
#print axioms Checked.atBases
#print axioms Charged.atBases
#print axioms SideChecked.atBases
#print axioms Ended.atBases

end SqPack.Funded.ThinAtlas.Coarse.Panel
