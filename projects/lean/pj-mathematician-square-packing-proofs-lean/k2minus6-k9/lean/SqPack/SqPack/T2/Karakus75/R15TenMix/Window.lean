import SqPack.T2.Karakus75.TenAtlas
import SqPack.T2.Karakus75.FeeNine

noncomputable section

namespace SqPack.T2.Karakus75.R15TenMix.Window

open SquarePacking Set FeeTree

abbrev Box := (ℚ × ℚ) × (ℚ × ℚ) × (ℚ × ℚ)

def actual (geom : Geom) : Box :=
  (((geom.xl : ℚ)/geom.P,(geom.xh : ℚ)/geom.P),((geom.yl : ℚ)/geom.P,(geom.yh : ℚ)/geom.P),
    ((geom.tl : ℚ)/geom.T,(geom.th : ℚ)/geom.T))

def ten (key : TenAtlas.Key) : Box :=
  let params := TenAtlas.frame key 0 0
  ((params.xl,params.xh),(params.yl,params.yh),(params.tl,params.th))

def contains (bounds : Box) (tile : UnitSquare) (turn : ℝ) : Prop :=
  tile.center.1 ∈ Icc (bounds.1.1:ℝ) (bounds.1.2:ℝ) ∧
  tile.center.2 ∈ Icc (bounds.2.1.1:ℝ) (bounds.2.1.2:ℝ) ∧
  turn ∈ Icc (bounds.2.2.1:ℝ) (bounds.2.2.2:ℝ)

theorem transport (key : TenAtlas.Key) (geom : Geom) (tile : UnitSquare) (turn : ℝ)
    (same : actual geom = ten key) (inside : contains (ten key) tile turn) : InBox geom tile turn := by
  change contains (actual geom) tile turn
  rw [same]
  exact inside

#print axioms transport

end SqPack.T2.Karakus75.R15TenMix.Window
