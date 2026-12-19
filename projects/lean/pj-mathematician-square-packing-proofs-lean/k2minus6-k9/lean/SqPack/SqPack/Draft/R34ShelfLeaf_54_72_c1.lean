import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34GTab_12_22_22_24
import SqPack.Draft.R34GTab_12_22_3_22
import SqPack.Draft.R34GTab_1_3_22_24
import SqPack.Draft.R34GTab_1_3_24_26
import SqPack.Draft.R34GTab_3_12_22_24
import SqPack.Draft.R34GTab_3_12_3_22
import SqPack.Draft.R34GTab_3_22_0_1
import SqPack.Draft.R34GTab_3_22_1_3
import SqPack.Draft.R34GWin_54_72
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

namespace Shelf_54_72_1_3_22_24
def panel : Panel := ⟨72,54,(Seg.span 1 2),(Seg.span 22 23)⟩
abbrev density := GWin_54_72.density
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
    (Panel.board_rebase GWin_54_72.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_72_1_3_22_24

namespace Shelf_54_72_1_3_24_26
def panel : Panel := ⟨72,54,(Seg.span 1 2),Seg.tail⟩
abbrev density := GWin_54_72.density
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
    (Panel.board_rebase GWin_54_72.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_72_1_3_24_26

namespace Shelf_54_72_3_22_0_1
def panel : Panel := ⟨72,54,(Seg.span 3 21),(Seg.span 0 0)⟩
abbrev density := GWin_54_72.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, -1]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 350
  else if key = (0,0,1,12) then 350
  else if key = (0,1,1,12) then 350
  else if key = (0,2,1,12) then 350
  else if key = (0,3,0,2) then 350
  else if key = (0,4,1,12) then 350
  else if key = (1,0,0,4) then 350
  else if key = (1,0,0,5) then 350
  else if key = (1,0,0,6) then 207
  else if key = (1,10,1,2) then 350
  else if key = (1,10,1,3) then 350
  else 0
def price : Prices := ⟨density, 350, num⟩

theorem flat : panel.FlatCharge price GTab_3_22_0_1.tables (Panel.shelfSamples ShelfMoment_54_0_1.lower ShelfMoment_54_0_1.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 0 0) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) price _ _ ShelfMoment_54_0_1.rows (panel.charged_of_flat price _ _ GTab_3_22_0_1.tabled.rebase flat)
    (Panel.board_rebase GWin_54_72.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_72_3_22_0_1

namespace Shelf_54_72_3_22_1_3
def panel : Panel := ⟨72,54,(Seg.span 3 21),(Seg.span 1 2)⟩
abbrev density := GWin_54_72.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 540580
  else if key = (0,0,1,12) then 36995
  else if key = (0,1,1,12) then 540580
  else if key = (0,2,1,12) then 540580
  else if key = (0,3,0,2) then 540580
  else if key = (0,4,1,12) then 540580
  else if key = (1,0,0,4) then 540580
  else if key = (1,0,0,5) then 540580
  else if key = (1,0,0,6) then 153224
  else if key = (1,10,1,3) then 540580
  else 0
def price : Prices := ⟨density, 540580, num⟩

theorem flat : panel.FlatCharge price GTab_3_22_1_3.tables (Panel.shelfSamples ShelfMoment_54_1_3.lower ShelfMoment_54_1_3.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 1 2) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) price _ _ ShelfMoment_54_1_3.rows (panel.charged_of_flat price _ _ GTab_3_22_1_3.tabled.rebase flat)
    (Panel.board_rebase GWin_54_72.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_72_3_22_1_3

namespace Shelf_54_72_3_12_3_22
def panel : Panel := ⟨72,54,(Seg.span 3 11),(Seg.span 3 21)⟩
abbrev density := GWin_54_72.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 185948
  else if key = (0,0,1,3) then 18676
  else if key = (0,1,1,12) then 185948
  else if key = (0,2,1,12) then 185948
  else if key = (0,3,0,2) then 185948
  else if key = (0,4,1,12) then 185948
  else if key = (1,0,0,4) then 148621
  else if key = (1,10,1,3) then 185948
  else 0
def price : Prices := ⟨density, 185948, num⟩

theorem flat : panel.FlatCharge price GTab_3_12_3_22.tables (Panel.shelfSamples ShelfMoment_54_3_22.lower ShelfMoment_54_3_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 3 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) price _ _ ShelfMoment_54_3_22.rows (panel.charged_of_flat price _ _ GTab_3_12_3_22.tabled.rebase flat)
    (Panel.board_rebase GWin_54_72.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_72_3_12_3_22

namespace Shelf_54_72_12_22_3_22
def panel : Panel := ⟨72,54,(Seg.span 12 21),(Seg.span 3 21)⟩
abbrev density := GWin_54_72.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def price : Prices := ⟨density, 1, num⟩

theorem flat : panel.FlatCharge price GTab_12_22_3_22.tables (Panel.shelfSamples ShelfMoment_54_3_22.lower ShelfMoment_54_3_22.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 3 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) price _ _ ShelfMoment_54_3_22.rows (panel.charged_of_flat price _ _ GTab_12_22_3_22.tabled.rebase flat)
    (Panel.board_rebase GWin_54_72.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_72_12_22_3_22

namespace Shelf_54_72_3_12_22_24
def panel : Panel := ⟨72,54,(Seg.span 3 11),(Seg.span 22 23)⟩
abbrev density := GWin_54_72.density
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def num (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 113658
  else if key = (0,1,1,12) then 113658
  else if key = (0,2,1,12) then 39786
  else if key = (1,0,0,4) then 88733
  else if key = (1,10,1,3) then 113658
  else 0
def price : Prices := ⟨density, 113658, num⟩

theorem flat : panel.FlatCharge price GTab_3_12_22_24.tables (Panel.shelfSamples ShelfMoment_54_22_24.lower ShelfMoment_54_22_24.upper) :=
  ⟨by decide +kernel,by decide +kernel,by decide +kernel,by decide +kernel⟩
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 54) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel.shelf_physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_54_22_24.rows (panel.charged_of_flat price _ _ GTab_3_12_22_24.tabled.rebase flat)
    (Panel.board_rebase GWin_54_72.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_72_3_12_22_24

namespace Shelf_54_72_12_22_22_24
def panel : Panel := ⟨72,54,(Seg.span 12 21),(Seg.span 22 23)⟩
abbrev density := GWin_54_72.density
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
    (Panel.board_rebase GWin_54_72.board) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor
end Shelf_54_72_12_22_22_24

end SqPack.Funded.ThinAtlas.Coarse
