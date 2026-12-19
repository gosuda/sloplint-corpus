import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_1_3_22_24
import SqPack.Draft.R34GTab_1_3_24_26
import SqPack.Draft.R34GTab_3_12_12_17
import SqPack.Draft.R34GTab_3_12_3_12
import SqPack.Draft.R34GTab_3_22_0_1
import SqPack.Draft.R34GTab_3_22_1_3
import SqPack.Draft.R34GTab_3_7_17_22
import SqPack.Draft.R34GTab_7_12_17_22
import SqPack.Draft.R34GWin_55_66
import SqPack.Draft.R34ShelfBounds
import SqPack.Draft.R34ShelfFlat
import SqPack.Draft.R34ShelfMoment_55_0_1
import SqPack.Draft.R34ShelfMoment_55_12_17
import SqPack.Draft.R34ShelfMoment_55_17_22
import SqPack.Draft.R34ShelfMoment_55_1_3
import SqPack.Draft.R34ShelfMoment_55_22_24
import SqPack.Draft.R34ShelfMoment_55_24_26
import SqPack.Draft.R34ShelfMoment_55_3_12
import SqPack.Draft.R34ShelfPhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

namespace SqPack.Funded.ThinAtlas.Coarse
open Matrix

namespace Shelf_55_66_1_3_22_24
def panel : Panel := ⟨66,55,(Seg.span 1 2),(Seg.span 22 23)⟩
abbrev density := GWin_55_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_1_3_22_24.tables (Panel.shelfSamples ShelfMoment_55_22_24.lower ShelfMoment_55_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 1 2 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_55_22_24.rows (panel.charged_of_flat price _ _ GTab_1_3_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_55_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_66_1_3_22_24

namespace Shelf_55_66_1_3_24_26
def panel : Panel := ⟨66,55,(Seg.span 1 2),Seg.tail⟩
abbrev density := GWin_55_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_1_3_24_26.tables (Panel.shelfSamples ShelfMoment_55_24_26.lower ShelfMoment_55_24_26.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) tail_inTenth (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 1 2 (by decide +kernel)) Seg.tail_valid price _ _ ShelfMoment_55_24_26.rows (panel.charged_of_flat price _ _ GTab_1_3_24_26.tabled.rebase flat)
    (Panel.board_rebase GWin_55_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_66_1_3_24_26

namespace Shelf_55_66_3_22_0_1
def panel : Panel := ⟨66,55,(Seg.span 3 21),(Seg.span 0 0)⟩
abbrev density := GWin_55_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, -1]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 332
  else if key = (0,0,0,2) then 332
  else if key = (0,1,0,2) then 332
  else if key = (0,2,0,2) then 332
  else if key = (0,3,0,2) then 332
  else if key = (1,0,0,4) then 332
  else if key = (1,0,0,5) then 227
  else if key = (1,10,1,2) then 332
  else if key = (1,10,1,3) then 332
  else 0
def price : Prices := ⟨density, 332, num⟩

theorem flat : panel.FlatCharge price GTab_3_22_0_1.tables (Panel.shelfSamples ShelfMoment_55_0_1.lower ShelfMoment_55_0_1.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 0 0) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) price _ _ ShelfMoment_55_0_1.rows (panel.charged_of_flat price _ _ GTab_3_22_0_1.tabled.rebase flat)
    (Panel.board_rebase GWin_55_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_66_3_22_0_1

namespace Shelf_55_66_3_22_1_3
def panel : Panel := ⟨66,55,(Seg.span 3 21),(Seg.span 1 2)⟩
abbrev density := GWin_55_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 184
  else if key = (0,0,0,2) then 184
  else if key = (0,1,0,2) then 184
  else if key = (0,2,0,2) then 184
  else if key = (0,3,0,2) then 184
  else if key = (1,0,0,4) then 184
  else if key = (1,0,0,5) then 117
  else if key = (1,10,1,3) then 184
  else 0
def price : Prices := ⟨density, 184, num⟩

theorem flat : panel.FlatCharge price GTab_3_22_1_3.tables (Panel.shelfSamples ShelfMoment_55_1_3.lower ShelfMoment_55_1_3.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 1 2) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) price _ _ ShelfMoment_55_1_3.rows (panel.charged_of_flat price _ _ GTab_3_22_1_3.tabled.rebase flat)
    (Panel.board_rebase GWin_55_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_66_3_22_1_3

namespace Shelf_55_66_3_12_3_12
def panel : Panel := ⟨66,55,(Seg.span 3 11),(Seg.span 3 11)⟩
abbrev density := GWin_55_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 5], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 95316
  else if key = (0,0,0,2) then 95316
  else if key = (0,0,1,8) then 11661
  else if key = (0,1,0,2) then 95316
  else if key = (0,2,0,2) then 95316
  else if key = (1,0,0,4) then 95316
  else if key = (1,0,0,5) then 3760
  else if key = (1,10,1,3) then 95316
  else 0
def price : Prices := ⟨density, 95316, num⟩

theorem flat : panel.FlatCharge price GTab_3_12_3_12.tables (Panel.shelfSamples ShelfMoment_55_3_12.lower ShelfMoment_55_3_12.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 3 11) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) price _ _ ShelfMoment_55_3_12.rows (panel.charged_of_flat price _ _ GTab_3_12_3_12.tabled.rebase flat)
    (Panel.board_rebase GWin_55_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_66_3_12_3_12

namespace Shelf_55_66_3_12_12_17
def panel : Panel := ⟨66,55,(Seg.span 3 11),(Seg.span 12 16)⟩
abbrev density := GWin_55_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 718097
  else if key = (0,0,1,7) then 582947
  else if key = (0,1,0,2) then 718097
  else if key = (0,2,0,2) then 718097
  else if key = (0,3,0,2) then 718097
  else if key = (1,0,0,4) then 718097
  else if key = (1,0,0,5) then 22316
  else if key = (1,10,1,3) then 718097
  else 0
def price : Prices := ⟨density, 718097, num⟩

theorem flat : panel.FlatCharge price GTab_3_12_12_17.tables (Panel.shelfSamples ShelfMoment_55_12_17.lower ShelfMoment_55_12_17.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 12 16) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) price _ _ ShelfMoment_55_12_17.rows (panel.charged_of_flat price _ _ GTab_3_12_12_17.tabled.rebase flat)
    (Panel.board_rebase GWin_55_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_66_3_12_12_17

namespace Shelf_55_66_3_7_17_22
def panel : Panel := ⟨66,55,(Seg.span 3 6),(Seg.span 17 21)⟩
abbrev density := GWin_55_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_3_7_17_22.tables (Panel.shelfSamples ShelfMoment_55_17_22.lower ShelfMoment_55_17_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_55_17_22.rows (panel.charged_of_flat price _ _ GTab_3_7_17_22.tabled.rebase flat)
    (Panel.board_rebase GWin_55_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_66_3_7_17_22

namespace Shelf_55_66_7_12_17_22
def panel : Panel := ⟨66,55,(Seg.span 7 11),(Seg.span 17 21)⟩
abbrev density := GWin_55_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![2, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 2]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 634
  else if key = (1,0,0,5) then 445
  else 0
def price : Prices := ⟨density, 634, num⟩

theorem flat : panel.FlatCharge price GTab_7_12_17_22.tables (Panel.shelfSamples ShelfMoment_55_17_22.lower ShelfMoment_55_17_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 7 11 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_55_17_22.rows (panel.charged_of_flat price _ _ GTab_7_12_17_22.tabled.rebase flat)
    (Panel.board_rebase GWin_55_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_66_7_12_17_22

end SqPack.Funded.ThinAtlas.Coarse
