import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_12_14_17_22
import SqPack.Draft.R34GTab_12_17_12_17
import SqPack.Draft.R34GTab_14_17_17_22
import SqPack.Draft.R34GTab_17_19_17_22
import SqPack.Draft.R34GTab_17_22_12_17
import SqPack.Draft.R34GTab_19_20_19_22
import SqPack.Draft.R34GTab_19_22_17_19
import SqPack.Draft.R34GTab_20_22_19_22
import SqPack.Draft.R34GWin_49_70
import SqPack.Draft.R34ShelfBounds
import SqPack.Draft.R34ShelfFlat
import SqPack.Draft.R34ShelfMoment_49_12_17
import SqPack.Draft.R34ShelfMoment_49_17_19
import SqPack.Draft.R34ShelfMoment_49_17_22
import SqPack.Draft.R34ShelfMoment_49_19_22
import SqPack.Draft.R34ShelfPhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

namespace SqPack.Funded.ThinAtlas.Coarse
open Matrix

namespace Shelf_49_70_12_17_12_17
def panel : Panel := ⟨70,49,(Seg.span 12 16),(Seg.span 12 16)⟩
abbrev density := GWin_49_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_12_17_12_17.tables (Panel.shelfSamples ShelfMoment_49_12_17.lower ShelfMoment_49_12_17.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 12 16) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 16 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) price _ _ ShelfMoment_49_12_17.rows (panel.charged_of_flat price _ _ GTab_12_17_12_17.tabled.rebase flat)
    (Panel.board_rebase GWin_49_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_70_12_17_12_17

namespace Shelf_49_70_12_14_17_22
def panel : Panel := ⟨70,49,(Seg.span 12 13),(Seg.span 17 21)⟩
abbrev density := GWin_49_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_12_14_17_22.tables (Panel.shelfSamples ShelfMoment_49_17_22.lower ShelfMoment_49_17_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 13 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_49_17_22.rows (panel.charged_of_flat price _ _ GTab_12_14_17_22.tabled.rebase flat)
    (Panel.board_rebase GWin_49_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_70_12_14_17_22

namespace Shelf_49_70_14_17_17_22
def panel : Panel := ⟨70,49,(Seg.span 14 16),(Seg.span 17 21)⟩
abbrev density := GWin_49_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![5, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 6]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key = (1,0,0,8) then 1
  else if key = (1,1,0,2) then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_14_17_17_22.tables (Panel.shelfSamples ShelfMoment_49_17_22.lower ShelfMoment_49_17_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 14 16 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_49_17_22.rows (panel.charged_of_flat price _ _ GTab_14_17_17_22.tabled.rebase flat)
    (Panel.board_rebase GWin_49_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_70_14_17_17_22

namespace Shelf_49_70_17_22_12_17
def panel : Panel := ⟨70,49,(Seg.span 17 21),(Seg.span 12 16)⟩
abbrev density := GWin_49_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![2, 9]], ![![6, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 767
  else if key = (1,0,0,9) then 767
  else if key = (1,0,0,10) then 767
  else if key = (1,0,0,11) then 115
  else if key = (1,4,0,2) then 767
  else 0
def price : Prices := ⟨density, 767, num⟩

theorem flat : panel.FlatCharge price GTab_17_22_12_17.tables (Panel.shelfSamples ShelfMoment_49_12_17.lower ShelfMoment_49_12_17.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 12 16) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 17 21 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) price _ _ ShelfMoment_49_12_17.rows (panel.charged_of_flat price _ _ GTab_17_22_12_17.tabled.rebase flat)
    (Panel.board_rebase GWin_49_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_70_17_22_12_17

namespace Shelf_49_70_17_19_17_22
def panel : Panel := ⟨70,49,(Seg.span 17 18),(Seg.span 17 21)⟩
abbrev density := GWin_49_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![0, 9]], ![![7, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_17_19_17_22.tables (Panel.shelfSamples ShelfMoment_49_17_22.lower ShelfMoment_49_17_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_49_17_22.rows (panel.charged_of_flat price _ _ GTab_17_19_17_22.tabled.rebase flat)
    (Panel.board_rebase GWin_49_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_70_17_19_17_22

namespace Shelf_49_70_19_22_17_19
def panel : Panel := ⟨70,49,(Seg.span 19 21),(Seg.span 17 18)⟩
abbrev density := GWin_49_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![1, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 8]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 349
  else if key = (1,0,0,11) then 176
  else 0
def price : Prices := ⟨density, 349, num⟩

theorem flat : panel.FlatCharge price GTab_19_22_17_19.tables (Panel.shelfSamples ShelfMoment_49_17_19.lower ShelfMoment_49_17_19.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 17 18) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 19 21 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) price _ _ ShelfMoment_49_17_19.rows (panel.charged_of_flat price _ _ GTab_19_22_17_19.tabled.rebase flat)
    (Panel.board_rebase GWin_49_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_70_19_22_17_19

namespace Shelf_49_70_19_20_19_22
def panel : Panel := ⟨70,49,(Seg.span 19 19),(Seg.span 19 21)⟩
abbrev density := GWin_49_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![0, 9]], ![![8, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 8]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_19_20_19_22.tables (Panel.shelfSamples ShelfMoment_49_19_22.lower ShelfMoment_49_19_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_49_19_22.rows (panel.charged_of_flat price _ _ GTab_19_20_19_22.tabled.rebase flat)
    (Panel.board_rebase GWin_49_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_70_19_20_19_22

namespace Shelf_49_70_20_22_19_22
def panel : Panel := ⟨70,49,(Seg.span 20 21),(Seg.span 19 21)⟩
abbrev density := GWin_49_70.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![0, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 9]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key = (1,0,0,11) then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_20_22_19_22.tables (Panel.shelfSamples ShelfMoment_49_19_22.lower ShelfMoment_49_19_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_49_19_22.rows (panel.charged_of_flat price _ _ GTab_20_22_19_22.tabled.rebase flat)
    (Panel.board_rebase GWin_49_70.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_70_20_22_19_22

end SqPack.Funded.ThinAtlas.Coarse
