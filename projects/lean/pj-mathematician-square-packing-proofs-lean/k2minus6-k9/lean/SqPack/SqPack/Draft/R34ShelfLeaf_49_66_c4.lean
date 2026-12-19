import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_10_12_22_24
import SqPack.Draft.R34GTab_12_14_22_24
import SqPack.Draft.R34GTab_14_17_22_24
import SqPack.Draft.R34GTab_17_19_22_24
import SqPack.Draft.R34GTab_19_20_22_24
import SqPack.Draft.R34GTab_20_22_22_24
import SqPack.Draft.R34GTab_7_9_22_24
import SqPack.Draft.R34GTab_9_10_22_24
import SqPack.Draft.R34GWin_49_66
import SqPack.Draft.R34ShelfBounds
import SqPack.Draft.R34ShelfFlat
import SqPack.Draft.R34ShelfMoment_49_22_24
import SqPack.Draft.R34ShelfPhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

namespace SqPack.Funded.ThinAtlas.Coarse
open Matrix

namespace Shelf_49_66_7_9_22_24
def panel : Panel := ⟨66,49,(Seg.span 7 8),(Seg.span 22 23)⟩
abbrev density := GWin_49_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![2, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 2]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_7_9_22_24.tables (Panel.shelfSamples ShelfMoment_49_22_24.lower ShelfMoment_49_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 7 8 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_7_9_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_49_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_66_7_9_22_24

namespace Shelf_49_66_9_10_22_24
def panel : Panel := ⟨66,49,(Seg.span 9 9),(Seg.span 22 23)⟩
abbrev density := GWin_49_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![3, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 3]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_9_10_22_24.tables (Panel.shelfSamples ShelfMoment_49_22_24.lower ShelfMoment_49_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 9 9 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_9_10_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_49_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_66_9_10_22_24

namespace Shelf_49_66_10_12_22_24
def panel : Panel := ⟨66,49,(Seg.span 10 11),(Seg.span 22 23)⟩
abbrev density := GWin_49_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![4, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 4]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_10_12_22_24.tables (Panel.shelfSamples ShelfMoment_49_22_24.lower ShelfMoment_49_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 10 11 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_10_12_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_49_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_66_10_12_22_24

namespace Shelf_49_66_12_14_22_24
def panel : Panel := ⟨66,49,(Seg.span 12 13),(Seg.span 22 23)⟩
abbrev density := GWin_49_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![4, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_12_14_22_24.tables (Panel.shelfSamples ShelfMoment_49_22_24.lower ShelfMoment_49_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 13 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_12_14_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_49_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_66_12_14_22_24

namespace Shelf_49_66_14_17_22_24
def panel : Panel := ⟨66,49,(Seg.span 14 16),(Seg.span 22 23)⟩
abbrev density := GWin_49_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![5, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 6]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_14_17_22_24.tables (Panel.shelfSamples ShelfMoment_49_22_24.lower ShelfMoment_49_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 14 16 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_14_17_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_49_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_66_14_17_22_24

namespace Shelf_49_66_17_19_22_24
def panel : Panel := ⟨66,49,(Seg.span 17 18),(Seg.span 22 23)⟩
abbrev density := GWin_49_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9]], ![![7, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_17_19_22_24.tables (Panel.shelfSamples ShelfMoment_49_22_24.lower ShelfMoment_49_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_17_19_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_49_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_66_17_19_22_24

namespace Shelf_49_66_19_20_22_24
def panel : Panel := ⟨66,49,(Seg.span 19 19),(Seg.span 22 23)⟩
abbrev density := GWin_49_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9]], ![![8, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 8]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_19_20_22_24.tables (Panel.shelfSamples ShelfMoment_49_22_24.lower ShelfMoment_49_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_19_20_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_49_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_66_19_20_22_24

namespace Shelf_49_66_20_22_22_24
def panel : Panel := ⟨66,49,(Seg.span 20 21),(Seg.span 22 23)⟩
abbrev density := GWin_49_66.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9]], ![![8, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 9]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key = (0,9,0,2) then 1
  else if key = (1,0,0,11) then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_20_22_22_24.tables (Panel.shelfSamples ShelfMoment_49_22_24.lower ShelfMoment_49_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_20_22_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_49_66.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_49_66_20_22_22_24

end SqPack.Funded.ThinAtlas.Coarse
