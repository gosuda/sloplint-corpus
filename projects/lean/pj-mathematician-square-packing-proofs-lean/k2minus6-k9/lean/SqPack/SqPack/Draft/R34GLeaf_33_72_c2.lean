import SqPack.Draft.R34GWin_33_72
import SqPack.Draft.R34GTab_12_22_12_22
import SqPack.Draft.R34GTab_12_22_22_24
import SqPack.Draft.R34GTab_12_22_24_26
import SqPack.Draft.R34GTab_12_22_3_12
import SqPack.Draft.R34GTab_22_24_0_1
import SqPack.Draft.R34GTab_22_24_1_3
import SqPack.Draft.R34GTab_3_12_22_24
import SqPack.Draft.R34GTab_3_12_24_26
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_33_72_12_22_3_12

def panel : Panel := ⟨72, 33, (Seg.span 12 21), (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 515856
  else if key.1.val=0 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 515856
  else if key.1.val=0 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 515856
  else if key.1.val=0 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 515856
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 515856
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=7 then 515856
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 233503
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 358512
  else 0
def prices : Prices := ⟨GWin_33_72.density, 515856, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_22_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_22_3_12.tables (Panel.Tabled.rebase GTab_12_22_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_33_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_33_72_12_22_3_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_33_72_12_22_12_22

def panel : Panel := ⟨72, 33, (Seg.span 12 21), (Seg.span 12 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 5602074
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 3341588
  else if key.1.val=0 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 5602074
  else if key.1.val=0 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 5602074
  else if key.1.val=0 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 5602074
  else if key.1.val=0 ∧ key.2.1.val=8 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 5602074
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 2410264
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 5602074
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=7 then 5602074
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=9 then 779057
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 5602074
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 5602074
  else 0
def prices : Prices := ⟨GWin_33_72.density, 5602074, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_22_12_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_22_12_22.tables (Panel.Tabled.rebase GTab_12_22_12_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 12 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_33_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_33_72_12_22_12_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_33_72_3_12_22_24

def panel : Panel := ⟨72, 33, (Seg.span 3 11), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_33_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_12_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_12_22_24.tables (Panel.Tabled.rebase GTab_3_12_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_33_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_33_72_3_12_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_33_72_12_22_22_24

def panel : Panel := ⟨72, 33, (Seg.span 12 21), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![4, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_33_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_22_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_22_22_24.tables (Panel.Tabled.rebase GTab_12_22_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_33_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_33_72_12_22_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_33_72_3_12_24_26

def panel : Panel := ⟨72, 33, (Seg.span 3 11), Seg.tail⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 742
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 742
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 153
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 742
  else 0
def prices : Prices := ⟨GWin_33_72.density, 742, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_12_24_26.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_12_24_26.tables (Panel.Tabled.rebase GTab_3_12_24_26.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 11 (by decide +kernel)) Seg.tail_valid prices cert (Panel.board_rebase GWin_33_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_33_72_3_12_24_26

namespace SqPack.Funded.ThinAtlas.Coarse.GL_33_72_12_22_24_26

def panel : Panel := ⟨72, 33, (Seg.span 12 21), Seg.tail⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![5, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 675
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=9 then 454
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 675
  else 0
def prices : Prices := ⟨GWin_33_72.density, 675, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_22_24_26.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_22_24_26.tables (Panel.Tabled.rebase GTab_12_22_24_26.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 21 (by decide +kernel)) Seg.tail_valid prices cert (Panel.board_rebase GWin_33_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_33_72_12_22_24_26

namespace SqPack.Funded.ThinAtlas.Coarse.GL_33_72_22_24_0_1

def panel : Panel := ⟨72, 33, (Seg.span 22 23), (Seg.span 0 0)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_33_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_22_24_0_1.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_22_24_0_1.tables (Panel.Tabled.rebase GTab_22_24_0_1.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) prices cert (Panel.board_rebase GWin_33_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_33_72_22_24_0_1

namespace SqPack.Funded.ThinAtlas.Coarse.GL_33_72_22_24_1_3

def panel : Panel := ⟨72, 33, (Seg.span 22 23), (Seg.span 1 2)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_33_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_22_24_1_3.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_22_24_1_3.tables (Panel.Tabled.rebase GTab_22_24_1_3.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) prices cert (Panel.board_rebase GWin_33_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_33_72_22_24_1_3
