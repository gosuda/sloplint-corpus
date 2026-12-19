import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_10_12_19_22
import SqPack.Draft.R34GTab_12_22_3_12
import SqPack.Draft.R34GTab_3_5_19_22
import SqPack.Draft.R34GTab_3_7_17_19
import SqPack.Draft.R34GTab_5_7_19_22
import SqPack.Draft.R34GTab_7_9_17_22
import SqPack.Draft.R34GTab_9_10_19_22
import SqPack.Draft.R34GTab_9_12_17_19
import SqPack.Draft.R34GWin_50_68
import SqPack.Draft.R34ShelfBounds
import SqPack.Draft.R34ShelfFlat
import SqPack.Draft.R34ShelfMoment_50_17_19
import SqPack.Draft.R34ShelfMoment_50_17_22
import SqPack.Draft.R34ShelfMoment_50_19_22
import SqPack.Draft.R34ShelfMoment_50_3_12
import SqPack.Draft.R34ShelfPhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

namespace SqPack.Funded.ThinAtlas.Coarse
open Matrix

namespace Shelf_50_68_3_7_17_19
def panel : Panel := ⟨68,50,(Seg.span 3 6),(Seg.span 17 18)⟩
abbrev density := GWin_50_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 1], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![1, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 133
  else if key = (0,1,0,2) then 133
  else if key = (0,2,0,2) then 133
  else if key = (1,0,0,3) then 73
  else if key = (1,2,0,2) then 133
  else 0
def price : Prices := ⟨density, 133, num⟩

theorem flat : panel.FlatCharge price GTab_3_7_17_19.tables (Panel.shelfSamples ShelfMoment_50_17_19.lower ShelfMoment_50_17_19.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 50) (span_inTenth 17 18) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) price _ _ ShelfMoment_50_17_19.rows (panel.charged_of_flat price _ _ GTab_3_7_17_19.tabled.rebase flat)
    (Panel.board_rebase GWin_50_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_50_68_3_7_17_19

namespace Shelf_50_68_3_5_19_22
def panel : Panel := ⟨68,50,(Seg.span 3 4),(Seg.span 19 21)⟩
abbrev density := GWin_50_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_3_5_19_22.tables (Panel.shelfSamples ShelfMoment_50_19_22.lower ShelfMoment_50_19_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 50) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 4 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_50_19_22.rows (panel.charged_of_flat price _ _ GTab_3_5_19_22.tabled.rebase flat)
    (Panel.board_rebase GWin_50_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_50_68_3_5_19_22

namespace Shelf_50_68_5_7_19_22
def panel : Panel := ⟨68,50,(Seg.span 5 6),(Seg.span 19 21)⟩
abbrev density := GWin_50_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 1]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_5_7_19_22.tables (Panel.shelfSamples ShelfMoment_50_19_22.lower ShelfMoment_50_19_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 50) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 5 6 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_50_19_22.rows (panel.charged_of_flat price _ _ GTab_5_7_19_22.tabled.rebase flat)
    (Panel.board_rebase GWin_50_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_50_68_5_7_19_22

namespace Shelf_50_68_7_9_17_22
def panel : Panel := ⟨68,50,(Seg.span 7 8),(Seg.span 17 21)⟩
abbrev density := GWin_50_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![2, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 2]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_7_9_17_22.tables (Panel.shelfSamples ShelfMoment_50_17_22.lower ShelfMoment_50_17_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 50) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 7 8 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_50_17_22.rows (panel.charged_of_flat price _ _ GTab_7_9_17_22.tabled.rebase flat)
    (Panel.board_rebase GWin_50_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_50_68_7_9_17_22

namespace Shelf_50_68_9_12_17_19
def panel : Panel := ⟨68,50,(Seg.span 9 11),(Seg.span 17 18)⟩
abbrev density := GWin_50_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 1], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![1, 9]], ![![3, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 3]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_9_12_17_19.tables (Panel.shelfSamples ShelfMoment_50_17_19.lower ShelfMoment_50_17_19.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 50) (span_inTenth 17 18) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 9 11 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) price _ _ ShelfMoment_50_17_19.rows (panel.charged_of_flat price _ _ GTab_9_12_17_19.tabled.rebase flat)
    (Panel.board_rebase GWin_50_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_50_68_9_12_17_19

namespace Shelf_50_68_9_10_19_22
def panel : Panel := ⟨68,50,(Seg.span 9 9),(Seg.span 19 21)⟩
abbrev density := GWin_50_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![3, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 3]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_9_10_19_22.tables (Panel.shelfSamples ShelfMoment_50_19_22.lower ShelfMoment_50_19_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 50) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 9 9 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_50_19_22.rows (panel.charged_of_flat price _ _ GTab_9_10_19_22.tabled.rebase flat)
    (Panel.board_rebase GWin_50_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_50_68_9_10_19_22

namespace Shelf_50_68_10_12_19_22
def panel : Panel := ⟨68,50,(Seg.span 10 11),(Seg.span 19 21)⟩
abbrev density := GWin_50_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![3, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 4]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_10_12_19_22.tables (Panel.shelfSamples ShelfMoment_50_19_22.lower ShelfMoment_50_19_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 50) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 10 11 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_50_19_22.rows (panel.charged_of_flat price _ _ GTab_10_12_19_22.tabled.rebase flat)
    (Panel.board_rebase GWin_50_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_50_68_10_12_19_22

namespace Shelf_50_68_12_22_3_12
def panel : Panel := ⟨68,50,(Seg.span 12 21),(Seg.span 3 11)⟩
abbrev density := GWin_50_68.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 741
  else if key = (0,5,0,2) then 741
  else if key = (0,6,0,2) then 741
  else if key = (0,7,1,12) then 741
  else if key = (0,8,0,2) then 741
  else if key = (1,0,0,8) then 741
  else if key = (1,0,0,9) then 741
  else if key = (1,0,0,10) then 145
  else if key = (1,10,1,7) then 741
  else 0
def price : Prices := ⟨density, 741, num⟩

theorem flat : panel.FlatCharge price GTab_12_22_3_12.tables (Panel.shelfSamples ShelfMoment_50_3_12.lower ShelfMoment_50_3_12.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 50) (span_inTenth 3 11) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) price _ _ ShelfMoment_50_3_12.rows (panel.charged_of_flat price _ _ GTab_12_22_3_12.tabled.rebase flat)
    (Panel.board_rebase GWin_50_68.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_50_68_12_22_3_12

end SqPack.Funded.ThinAtlas.Coarse
