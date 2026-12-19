import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_12_22_1_3
import SqPack.Draft.R34GTab_3_5_17_19
import SqPack.Draft.R34GTab_3_5_19_22
import SqPack.Draft.R34GTab_3_7_12_17
import SqPack.Draft.R34GTab_3_7_3_12
import SqPack.Draft.R34GTab_5_7_17_19
import SqPack.Draft.R34GTab_7_12_12_17
import SqPack.Draft.R34GTab_7_12_3_12
import SqPack.Draft.R34GWin_56_70
import SqPack.Draft.R34ShelfBounds
import SqPack.Draft.R34ShelfFlat
import SqPack.Draft.R34ShelfMoment_56_12_17
import SqPack.Draft.R34ShelfMoment_56_17_19
import SqPack.Draft.R34ShelfMoment_56_19_22
import SqPack.Draft.R34ShelfMoment_56_1_3
import SqPack.Draft.R34ShelfMoment_56_3_12
import SqPack.Draft.R34ShelfPhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

namespace SqPack.Funded.ThinAtlas.Coarse
open Matrix

namespace Shelf_56_70_12_22_1_3
def panel : Panel := ⟨70,56,(Seg.span 12 21),(Seg.span 1 2)⟩
abbrev density := GWin_56_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_12_22_1_3.tables (Panel.shelfSamples ShelfMoment_56_1_3.lower ShelfMoment_56_1_3.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) (span_inTenth 1 2) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) price _ _ ShelfMoment_56_1_3.rows (panel.charged_of_flat price _ _ GTab_12_22_1_3.tabled.rebase flat)
    (Panel.board_rebase GWin_56_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_56_70_12_22_1_3

namespace Shelf_56_70_3_7_3_12
def panel : Panel := ⟨70,56,(Seg.span 3 6),(Seg.span 3 11)⟩
abbrev density := GWin_56_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 5], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 598
  else if key = (1,0,0,2) then 598
  else if key = (1,0,0,3) then 131
  else if key = (1,7,0,2) then 598
  else if key = (1,8,0,2) then 598
  else if key = (1,9,0,2) then 598
  else 0
def price : Prices := ⟨density, 598, num⟩

theorem flat : panel.FlatCharge price GTab_3_7_3_12.tables (Panel.shelfSamples ShelfMoment_56_3_12.lower ShelfMoment_56_3_12.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) (span_inTenth 3 11) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) price _ _ ShelfMoment_56_3_12.rows (panel.charged_of_flat price _ _ GTab_3_7_3_12.tabled.rebase flat)
    (Panel.board_rebase GWin_56_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_56_70_3_7_3_12

namespace Shelf_56_70_7_12_3_12
def panel : Panel := ⟨70,56,(Seg.span 7 11),(Seg.span 3 11)⟩
abbrev density := GWin_56_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 2]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key = (1,0,0,4) then 1
  else if key = (1,7,0,2) then 1
  else if key = (1,8,0,2) then 1
  else if key = (1,9,0,2) then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_7_12_3_12.tables (Panel.shelfSamples ShelfMoment_56_3_12.lower ShelfMoment_56_3_12.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) (span_inTenth 3 11) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 7 11 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) price _ _ ShelfMoment_56_3_12.rows (panel.charged_of_flat price _ _ GTab_7_12_3_12.tabled.rebase flat)
    (Panel.board_rebase GWin_56_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_56_70_7_12_3_12

namespace Shelf_56_70_3_7_12_17
def panel : Panel := ⟨70,56,(Seg.span 3 6),(Seg.span 12 16)⟩
abbrev density := GWin_56_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 399
  else if key = (1,0,0,3) then 166
  else if key = (1,3,0,2) then 399
  else if key = (1,5,0,2) then 399
  else 0
def price : Prices := ⟨density, 399, num⟩

theorem flat : panel.FlatCharge price GTab_3_7_12_17.tables (Panel.shelfSamples ShelfMoment_56_12_17.lower ShelfMoment_56_12_17.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) (span_inTenth 12 16) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) price _ _ ShelfMoment_56_12_17.rows (panel.charged_of_flat price _ _ GTab_3_7_12_17.tabled.rebase flat)
    (Panel.board_rebase GWin_56_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_56_70_3_7_12_17

namespace Shelf_56_70_7_12_12_17
def panel : Panel := ⟨70,56,(Seg.span 7 11),(Seg.span 12 16)⟩
abbrev density := GWin_56_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 2]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key = (1,0,0,4) then 1
  else if key = (1,5,0,2) then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_7_12_12_17.tables (Panel.shelfSamples ShelfMoment_56_12_17.lower ShelfMoment_56_12_17.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) (span_inTenth 12 16) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 7 11 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) price _ _ ShelfMoment_56_12_17.rows (panel.charged_of_flat price _ _ GTab_7_12_12_17.tabled.rebase flat)
    (Panel.board_rebase GWin_56_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_56_70_7_12_12_17

namespace Shelf_56_70_3_5_17_19
def panel : Panel := ⟨70,56,(Seg.span 3 4),(Seg.span 17 18)⟩
abbrev density := GWin_56_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 1], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![1, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_3_5_17_19.tables (Panel.shelfSamples ShelfMoment_56_17_19.lower ShelfMoment_56_17_19.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) (span_inTenth 17 18) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 4 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) price _ _ ShelfMoment_56_17_19.rows (panel.charged_of_flat price _ _ GTab_3_5_17_19.tabled.rebase flat)
    (Panel.board_rebase GWin_56_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_56_70_3_5_17_19

namespace Shelf_56_70_5_7_17_19
def panel : Panel := ⟨70,56,(Seg.span 5 6),(Seg.span 17 18)⟩
abbrev density := GWin_56_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 1], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![1, 9]], ![![1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 1]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_5_7_17_19.tables (Panel.shelfSamples ShelfMoment_56_17_19.lower ShelfMoment_56_17_19.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) (span_inTenth 17 18) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 5 6 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) price _ _ ShelfMoment_56_17_19.rows (panel.charged_of_flat price _ _ GTab_5_7_17_19.tabled.rebase flat)
    (Panel.board_rebase GWin_56_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_56_70_5_7_17_19

namespace Shelf_56_70_3_5_19_22
def panel : Panel := ⟨70,56,(Seg.span 3 4),(Seg.span 19 21)⟩
abbrev density := GWin_56_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_3_5_19_22.tables (Panel.shelfSamples ShelfMoment_56_19_22.lower ShelfMoment_56_19_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 4 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_56_19_22.rows (panel.charged_of_flat price _ _ GTab_3_5_19_22.tabled.rebase flat)
    (Panel.board_rebase GWin_56_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_56_70_3_5_19_22

end SqPack.Funded.ThinAtlas.Coarse
