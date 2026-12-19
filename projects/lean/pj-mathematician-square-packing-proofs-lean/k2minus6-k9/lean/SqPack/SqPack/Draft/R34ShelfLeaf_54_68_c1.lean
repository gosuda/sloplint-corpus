import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_12_22_22_24
import SqPack.Draft.R34GTab_12_22_3_22
import SqPack.Draft.R34GTab_1_3_22_24
import SqPack.Draft.R34GTab_1_3_24_26
import SqPack.Draft.R34GTab_3_12_22_24
import SqPack.Draft.R34GTab_3_12_3_22
import SqPack.Draft.R34GTab_3_22_0_1
import SqPack.Draft.R34GTab_3_22_1_3
import SqPack.Draft.R34GWin_54_68
import SqPack.Draft.R34ShelfBounds
import SqPack.Draft.R34ShelfFlat
import SqPack.Draft.R34ShelfMoment_54_0_1
import SqPack.Draft.R34ShelfMoment_54_1_3
import SqPack.Draft.R34ShelfMoment_54_22_24
import SqPack.Draft.R34ShelfMoment_54_24_26
import SqPack.Draft.R34ShelfMoment_54_3_22
import SqPack.Draft.R34ShelfPhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

namespace SqPack.Funded.ThinAtlas.Coarse
open Matrix

namespace Shelf_54_68_1_3_22_24
def panel : Panel := ⟨68,54,(Seg.span 1 2),(Seg.span 22 23)⟩
abbrev density := GWin_54_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_1_3_22_24.tables (Panel.shelfSamples ShelfMoment_54_22_24.lower ShelfMoment_54_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 1 2 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_54_22_24.rows (panel.charged_of_flat price _ _ GTab_1_3_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_54_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_68_1_3_22_24

namespace Shelf_54_68_1_3_24_26
def panel : Panel := ⟨68,54,(Seg.span 1 2),Seg.tail⟩
abbrev density := GWin_54_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_1_3_24_26.tables (Panel.shelfSamples ShelfMoment_54_24_26.lower ShelfMoment_54_24_26.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) tail_inTenth (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 1 2 (by decide +kernel)) Seg.tail_valid price _ _ ShelfMoment_54_24_26.rows (panel.charged_of_flat price _ _ GTab_1_3_24_26.tabled.rebase flat)
    (Panel.board_rebase GWin_54_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_68_1_3_24_26

namespace Shelf_54_68_3_22_0_1
def panel : Panel := ⟨68,54,(Seg.span 3 21),(Seg.span 0 0)⟩
abbrev density := GWin_54_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, -1]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 117
  else if key = (0,0,0,2) then 117
  else if key = (0,1,0,2) then 117
  else if key = (0,2,0,2) then 117
  else if key = (0,3,1,12) then 117
  else if key = (0,4,0,2) then 117
  else if key = (1,0,0,4) then 117
  else if key = (1,0,0,5) then 117
  else if key = (1,0,0,6) then 67
  else if key = (1,10,1,2) then 117
  else if key = (1,10,1,3) then 117
  else 0
def price : Prices := ⟨density, 117, num⟩

theorem flat : panel.FlatCharge price GTab_3_22_0_1.tables (Panel.shelfSamples ShelfMoment_54_0_1.lower ShelfMoment_54_0_1.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 0 0) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) price _ _ ShelfMoment_54_0_1.rows (panel.charged_of_flat price _ _ GTab_3_22_0_1.tabled.rebase flat)
    (Panel.board_rebase GWin_54_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_68_3_22_0_1

namespace Shelf_54_68_3_22_1_3
def panel : Panel := ⟨68,54,(Seg.span 3 21),(Seg.span 1 2)⟩
abbrev density := GWin_54_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 642
  else if key = (0,0,0,2) then 642
  else if key = (0,1,0,2) then 642
  else if key = (0,2,0,2) then 642
  else if key = (0,3,1,12) then 642
  else if key = (0,4,0,2) then 642
  else if key = (1,0,0,4) then 642
  else if key = (1,0,0,5) then 642
  else if key = (1,0,0,6) then 157
  else if key = (1,10,1,3) then 642
  else 0
def price : Prices := ⟨density, 642, num⟩

theorem flat : panel.FlatCharge price GTab_3_22_1_3.tables (Panel.shelfSamples ShelfMoment_54_1_3.lower ShelfMoment_54_1_3.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 1 2) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) price _ _ ShelfMoment_54_1_3.rows (panel.charged_of_flat price _ _ GTab_3_22_1_3.tabled.rebase flat)
    (Panel.board_rebase GWin_54_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_68_3_22_1_3

namespace Shelf_54_68_3_12_3_22
def panel : Panel := ⟨68,54,(Seg.span 3 11),(Seg.span 3 21)⟩
abbrev density := GWin_54_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 245273
  else if key = (0,0,0,2) then 245273
  else if key = (0,0,1,5) then 245273
  else if key = (0,0,1,6) then 44289
  else if key = (1,0,0,4) then 245273
  else if key = (1,0,0,5) then 34092
  else if key = (1,10,1,3) then 245273
  else 0
def price : Prices := ⟨density, 245273, num⟩

theorem flat : panel.FlatCharge price GTab_3_12_3_22.tables (Panel.shelfSamples ShelfMoment_54_3_22.lower ShelfMoment_54_3_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 3 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) price _ _ ShelfMoment_54_3_22.rows (panel.charged_of_flat price _ _ GTab_3_12_3_22.tabled.rebase flat)
    (Panel.board_rebase GWin_54_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_68_3_12_3_22

namespace Shelf_54_68_12_22_3_22
def panel : Panel := ⟨68,54,(Seg.span 12 21),(Seg.span 3 21)⟩
abbrev density := GWin_54_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 829
  else if key = (0,0,1,5) then 829
  else if key = (0,0,1,6) then 208
  else 0
def price : Prices := ⟨density, 829, num⟩

theorem flat : panel.FlatCharge price GTab_12_22_3_22.tables (Panel.shelfSamples ShelfMoment_54_3_22.lower ShelfMoment_54_3_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 3 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) price _ _ ShelfMoment_54_3_22.rows (panel.charged_of_flat price _ _ GTab_12_22_3_22.tabled.rebase flat)
    (Panel.board_rebase GWin_54_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_68_12_22_3_22

namespace Shelf_54_68_3_12_22_24
def panel : Panel := ⟨68,54,(Seg.span 3 11),(Seg.span 22 23)⟩
abbrev density := GWin_54_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 114
  else if key = (1,0,0,4) then 89
  else if key = (1,10,1,3) then 114
  else 0
def price : Prices := ⟨density, 114, num⟩

theorem flat : panel.FlatCharge price GTab_3_12_22_24.tables (Panel.shelfSamples ShelfMoment_54_22_24.lower ShelfMoment_54_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_54_22_24.rows (panel.charged_of_flat price _ _ GTab_3_12_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_54_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_68_3_12_22_24

namespace Shelf_54_68_12_22_22_24
def panel : Panel := ⟨68,54,(Seg.span 12 21),(Seg.span 22 23)⟩
abbrev density := GWin_54_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![4, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_12_22_22_24.tables (Panel.shelfSamples ShelfMoment_54_22_24.lower ShelfMoment_54_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_54_22_24.rows (panel.charged_of_flat price _ _ GTab_12_22_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_54_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_68_12_22_22_24

end SqPack.Funded.ThinAtlas.Coarse
