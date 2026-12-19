import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_12_14_17_22
import SqPack.Draft.R34GTab_12_17_12_17
import SqPack.Draft.R34GTab_12_22_3_12
import SqPack.Draft.R34GTab_14_17_17_22
import SqPack.Draft.R34GTab_17_22_12_22
import SqPack.Draft.R34GTab_3_5_22_24
import SqPack.Draft.R34GTab_5_7_22_24
import SqPack.Draft.R34GTab_7_9_22_24
import SqPack.Draft.R34GWin_52_70
import SqPack.Draft.R34ShelfBounds
import SqPack.Draft.R34ShelfFlat
import SqPack.Draft.R34ShelfMoment_52_12_17
import SqPack.Draft.R34ShelfMoment_52_12_22
import SqPack.Draft.R34ShelfMoment_52_17_22
import SqPack.Draft.R34ShelfMoment_52_22_24
import SqPack.Draft.R34ShelfMoment_52_3_12
import SqPack.Draft.R34ShelfPhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

namespace SqPack.Funded.ThinAtlas.Coarse
open Matrix

namespace Shelf_52_70_12_22_3_12
def panel : Panel := ⟨70,52,(Seg.span 12 21),(Seg.span 3 11)⟩
abbrev density := GWin_52_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 671
  else if key = (1,0,0,7) then 671
  else if key = (1,0,0,8) then 602
  else if key = (1,6,0,2) then 671
  else if key = (1,7,0,2) then 671
  else 0
def price : Prices := ⟨density, 671, num⟩

theorem flat : panel.FlatCharge price GTab_12_22_3_12.tables (Panel.shelfSamples ShelfMoment_52_3_12.lower ShelfMoment_52_3_12.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 52) (span_inTenth 3 11) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) price _ _ ShelfMoment_52_3_12.rows (panel.charged_of_flat price _ _ GTab_12_22_3_12.tabled.rebase flat)
    (Panel.board_rebase GWin_52_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_52_70_12_22_3_12

namespace Shelf_52_70_12_17_12_17
def panel : Panel := ⟨70,52,(Seg.span 12 16),(Seg.span 12 16)⟩
abbrev density := GWin_52_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 729
  else if key = (1,0,0,7) then 729
  else if key = (1,0,0,8) then 208
  else if key = (1,4,0,2) then 729
  else 0
def price : Prices := ⟨density, 729, num⟩

theorem flat : panel.FlatCharge price GTab_12_17_12_17.tables (Panel.shelfSamples ShelfMoment_52_12_17.lower ShelfMoment_52_12_17.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 52) (span_inTenth 12 16) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 16 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) price _ _ ShelfMoment_52_12_17.rows (panel.charged_of_flat price _ _ GTab_12_17_12_17.tabled.rebase flat)
    (Panel.board_rebase GWin_52_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_52_70_12_17_12_17

namespace Shelf_52_70_12_14_17_22
def panel : Panel := ⟨70,52,(Seg.span 12 13),(Seg.span 17 21)⟩
abbrev density := GWin_52_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key = (1,0,0,7) then 1
  else if key = (1,3,0,2) then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_12_14_17_22.tables (Panel.shelfSamples ShelfMoment_52_17_22.lower ShelfMoment_52_17_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 52) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 13 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_52_17_22.rows (panel.charged_of_flat price _ _ GTab_12_14_17_22.tabled.rebase flat)
    (Panel.board_rebase GWin_52_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_52_70_12_14_17_22

namespace Shelf_52_70_14_17_17_22
def panel : Panel := ⟨70,52,(Seg.span 14 16),(Seg.span 17 21)⟩
abbrev density := GWin_52_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![5, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 6]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key = (1,0,0,8) then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_14_17_17_22.tables (Panel.shelfSamples ShelfMoment_52_17_22.lower ShelfMoment_52_17_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 52) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 14 16 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_52_17_22.rows (panel.charged_of_flat price _ _ GTab_14_17_17_22.tabled.rebase flat)
    (Panel.board_rebase GWin_52_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_52_70_14_17_17_22

namespace Shelf_52_70_17_22_12_22
def panel : Panel := ⟨70,52,(Seg.span 17 21),(Seg.span 12 21)⟩
abbrev density := GWin_52_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![0, 9]], ![![6, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_17_22_12_22.tables (Panel.shelfSamples ShelfMoment_52_12_22.lower ShelfMoment_52_12_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 52) (span_inTenth 12 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 17 21 (by decide +kernel)) (Seg.span_valid 12 21 (by decide +kernel)) price _ _ ShelfMoment_52_12_22.rows (panel.charged_of_flat price _ _ GTab_17_22_12_22.tabled.rebase flat)
    (Panel.board_rebase GWin_52_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_52_70_17_22_12_22

namespace Shelf_52_70_3_5_22_24
def panel : Panel := ⟨70,52,(Seg.span 3 4),(Seg.span 22 23)⟩
abbrev density := GWin_52_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_3_5_22_24.tables (Panel.shelfSamples ShelfMoment_52_22_24.lower ShelfMoment_52_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 52) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 4 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_52_22_24.rows (panel.charged_of_flat price _ _ GTab_3_5_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_52_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_52_70_3_5_22_24

namespace Shelf_52_70_5_7_22_24
def panel : Panel := ⟨70,52,(Seg.span 5 6),(Seg.span 22 23)⟩
abbrev density := GWin_52_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 1]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_5_7_22_24.tables (Panel.shelfSamples ShelfMoment_52_22_24.lower ShelfMoment_52_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 52) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 5 6 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_52_22_24.rows (panel.charged_of_flat price _ _ GTab_5_7_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_52_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_52_70_5_7_22_24

namespace Shelf_52_70_7_9_22_24
def panel : Panel := ⟨70,52,(Seg.span 7 8),(Seg.span 22 23)⟩
abbrev density := GWin_52_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![2, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 2]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_7_9_22_24.tables (Panel.shelfSamples ShelfMoment_52_22_24.lower ShelfMoment_52_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 52) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 7 8 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_52_22_24.rows (panel.charged_of_flat price _ _ GTab_7_9_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_52_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_52_70_7_9_22_24

end SqPack.Funded.ThinAtlas.Coarse
