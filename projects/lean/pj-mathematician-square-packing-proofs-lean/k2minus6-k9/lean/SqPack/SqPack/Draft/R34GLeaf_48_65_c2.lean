import SqPack.Draft.R34GWin_48_65
import SqPack.Draft.R34GTab_12_17_1_3
import SqPack.Draft.R34GTab_12_17_3_12
import SqPack.Draft.R34GTab_17_22_1_3
import SqPack.Draft.R34GTab_3_12_12_17
import SqPack.Draft.R34GTab_3_7_17_22
import SqPack.Draft.R34GTab_3_7_3_12
import SqPack.Draft.R34GTab_7_12_17_22
import SqPack.Draft.R34GTab_7_12_3_12
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_12_17_1_3

def panel : Panel := ⟨65, 48, (Seg.span 12 16), (Seg.span 1 2)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_48_65.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_17_1_3.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_17_1_3.tables (Panel.Tabled.rebase GTab_12_17_1_3.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 16 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) prices cert (Panel.board_rebase GWin_48_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_12_17_1_3

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_17_22_1_3

def panel : Panel := ⟨65, 48, (Seg.span 17 21), (Seg.span 1 2)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![6, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 6]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 923
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=10 then 923
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=11 then 276
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 923
  else 0
def prices : Prices := ⟨GWin_48_65.density, 923, numerator⟩
theorem flat : panel.FlatChecked prices GTab_17_22_1_3.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_17_22_1_3.tables (Panel.Tabled.rebase GTab_17_22_1_3.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 17 21 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) prices cert (Panel.board_rebase GWin_48_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_17_22_1_3

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_3_7_3_12

def panel : Panel := ⟨65, 48, (Seg.span 3 6), (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 5], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 107748
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 86756
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 107748
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 107748
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 52779
  else 0
def prices : Prices := ⟨GWin_48_65.density, 107748, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_7_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_7_3_12.tables (Panel.Tabled.rebase GTab_3_7_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_48_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_3_7_3_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_7_12_3_12

def panel : Panel := ⟨65, 48, (Seg.span 7 11), (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 2]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 75348
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 59156
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 75348
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 55809
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 75348
  else 0
def prices : Prices := ⟨GWin_48_65.density, 75348, numerator⟩
theorem flat : panel.FlatChecked prices GTab_7_12_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_7_12_3_12.tables (Panel.Tabled.rebase GTab_7_12_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 7 11 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_48_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_7_12_3_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_3_12_12_17

def panel : Panel := ⟨65, 48, (Seg.span 3 11), (Seg.span 12 16)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 12000
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=6 then 9536
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 12000
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 1975
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 12000
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 12000
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 12000
  else 0
def prices : Prices := ⟨GWin_48_65.density, 12000, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_12_12_17.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_12_12_17.tables (Panel.Tabled.rebase GTab_3_12_12_17.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) prices cert (Panel.board_rebase GWin_48_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_3_12_12_17

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_3_7_17_22

def panel : Panel := ⟨65, 48, (Seg.span 3 6), (Seg.span 17 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_48_65.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_7_17_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_7_17_22.tables (Panel.Tabled.rebase GTab_3_7_17_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_48_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_3_7_17_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_7_12_17_22

def panel : Panel := ⟨65, 48, (Seg.span 7 11), (Seg.span 17 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![2, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 2]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 244075
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 55900
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 208027
  else 0
def prices : Prices := ⟨GWin_48_65.density, 244075, numerator⟩
theorem flat : panel.FlatChecked prices GTab_7_12_17_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_7_12_17_22.tables (Panel.Tabled.rebase GTab_7_12_17_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 7 11 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_48_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_7_12_17_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_12_17_3_12

def panel : Panel := ⟨65, 48, (Seg.span 12 16), (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 466089
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 371280
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 466089
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 466089
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=7 then 466089
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 9842
  else 0
def prices : Prices := ⟨GWin_48_65.density, 466089, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_17_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_17_3_12.tables (Panel.Tabled.rebase GTab_12_17_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 16 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_48_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_12_17_3_12
