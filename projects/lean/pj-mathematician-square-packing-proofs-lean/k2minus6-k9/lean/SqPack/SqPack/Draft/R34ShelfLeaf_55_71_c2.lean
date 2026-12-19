import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_22_24_0_1
import SqPack.Draft.R34GTab_22_24_1_3
import SqPack.Draft.R34GTab_22_24_22_24
import SqPack.Draft.R34GTab_22_24_24_26
import SqPack.Draft.R34GTab_22_24_3_22
import SqPack.Draft.R34GTab_24_26_0_1
import SqPack.Draft.R34GTab_24_26_1_3
import SqPack.Draft.R34GTab_24_26_3_22
import SqPack.Draft.R34GWin_55_71
import SqPack.Draft.R34ShelfBounds
import SqPack.Draft.R34ShelfFlat
import SqPack.Draft.R34ShelfMoment_55_0_1
import SqPack.Draft.R34ShelfMoment_55_1_3
import SqPack.Draft.R34ShelfMoment_55_22_24
import SqPack.Draft.R34ShelfMoment_55_24_26
import SqPack.Draft.R34ShelfMoment_55_3_22
import SqPack.Draft.R34ShelfPhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000

namespace SqPack.Funded.ThinAtlas.Coarse
open Matrix

namespace Shelf_55_71_22_24_0_1
def panel : Panel := ⟨71,55,(Seg.span 22 23),(Seg.span 0 0)⟩
abbrev density := GWin_55_71.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_22_24_0_1.tables (Panel.shelfSamples ShelfMoment_55_0_1.lower ShelfMoment_55_0_1.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 0 0) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) price _ _ ShelfMoment_55_0_1.rows (panel.charged_of_flat price _ _ GTab_22_24_0_1.tabled.rebase flat)
    (Panel.board_rebase GWin_55_71.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_71_22_24_0_1

namespace Shelf_55_71_22_24_1_3
def panel : Panel := ⟨71,55,(Seg.span 22 23),(Seg.span 1 2)⟩
abbrev density := GWin_55_71.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_22_24_1_3.tables (Panel.shelfSamples ShelfMoment_55_1_3.lower ShelfMoment_55_1_3.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 1 2) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) price _ _ ShelfMoment_55_1_3.rows (panel.charged_of_flat price _ _ GTab_22_24_1_3.tabled.rebase flat)
    (Panel.board_rebase GWin_55_71.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_71_22_24_1_3

namespace Shelf_55_71_22_24_3_22
def panel : Panel := ⟨71,55,(Seg.span 22 23),(Seg.span 3 21)⟩
abbrev density := GWin_55_71.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 9]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 220218
  else if key = (0,0,1,3) then 220218
  else if key = (0,0,1,4) then 220218
  else if key = (0,0,1,5) then 41905
  else if key = (1,9,0,2) then 54483
  else 0
def price : Prices := ⟨density, 220218, num⟩

theorem flat : panel.FlatCharge price GTab_22_24_3_22.tables (Panel.shelfSamples ShelfMoment_55_3_22.lower ShelfMoment_55_3_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 3 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) price _ _ ShelfMoment_55_3_22.rows (panel.charged_of_flat price _ _ GTab_22_24_3_22.tabled.rebase flat)
    (Panel.board_rebase GWin_55_71.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_71_22_24_3_22

namespace Shelf_55_71_22_24_22_24
def panel : Panel := ⟨71,55,(Seg.span 22 23),(Seg.span 22 23)⟩
abbrev density := GWin_55_71.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]], ![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_22_24_22_24.tables (Panel.shelfSamples ShelfMoment_55_22_24.lower ShelfMoment_55_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_55_22_24.rows (panel.charged_of_flat price _ _ GTab_22_24_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_55_71.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_71_22_24_22_24

namespace Shelf_55_71_22_24_24_26
def panel : Panel := ⟨71,55,(Seg.span 22 23),Seg.tail⟩
abbrev density := GWin_55_71.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]], ![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_22_24_24_26.tables (Panel.shelfSamples ShelfMoment_55_24_26.lower ShelfMoment_55_24_26.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) tail_inTenth (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) Seg.tail_valid price _ _ ShelfMoment_55_24_26.rows (panel.charged_of_flat price _ _ GTab_22_24_24_26.tabled.rebase flat)
    (Panel.board_rebase GWin_55_71.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_71_22_24_24_26

namespace Shelf_55_71_24_26_0_1
def panel : Panel := ⟨71,55,Seg.tail,(Seg.span 0 0)⟩
abbrev density := GWin_55_71.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_24_26_0_1.tables (Panel.shelfSamples ShelfMoment_55_0_1.lower ShelfMoment_55_0_1.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 0 0) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical Seg.tail_valid (Seg.span_valid 0 0 (by decide +kernel)) price _ _ ShelfMoment_55_0_1.rows (panel.charged_of_flat price _ _ GTab_24_26_0_1.tabled.rebase flat)
    (Panel.board_rebase GWin_55_71.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_71_24_26_0_1

namespace Shelf_55_71_24_26_1_3
def panel : Panel := ⟨71,55,Seg.tail,(Seg.span 1 2)⟩
abbrev density := GWin_55_71.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_24_26_1_3.tables (Panel.shelfSamples ShelfMoment_55_1_3.lower ShelfMoment_55_1_3.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 1 2) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical Seg.tail_valid (Seg.span_valid 1 2 (by decide +kernel)) price _ _ ShelfMoment_55_1_3.rows (panel.charged_of_flat price _ _ GTab_24_26_1_3.tabled.rebase flat)
    (Panel.board_rebase GWin_55_71.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_71_24_26_1_3

namespace Shelf_55_71_24_26_3_22
def panel : Panel := ⟨71,55,Seg.tail,(Seg.span 3 21)⟩
abbrev density := GWin_55_71.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 78030
  else if key = (0,0,1,3) then 78030
  else if key = (0,0,1,4) then 78030
  else if key = (0,0,1,5) then 17918
  else if key = (1,9,0,2) then 19305
  else 0
def price : Prices := ⟨density, 78030, num⟩

theorem flat : panel.FlatCharge price GTab_24_26_3_22.tables (Panel.shelfSamples ShelfMoment_55_3_22.lower ShelfMoment_55_3_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 55) (span_inTenth 3 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical Seg.tail_valid (Seg.span_valid 3 21 (by decide +kernel)) price _ _ ShelfMoment_55_3_22.rows (panel.charged_of_flat price _ _ GTab_24_26_3_22.tabled.rebase flat)
    (Panel.board_rebase GWin_55_71.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_55_71_24_26_3_22

end SqPack.Funded.ThinAtlas.Coarse
