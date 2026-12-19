import SqPack.Draft.R34GWin_1_67
import SqPack.Draft.R34GTab_17_19_7_12
import SqPack.Draft.R34GTab_19_20_5_7
import SqPack.Draft.R34GTab_19_20_7_9
import SqPack.Draft.R34GTab_19_20_9_12
import SqPack.Draft.R34GTab_20_22_3_5
import SqPack.Draft.R34GTab_20_22_5_7
import SqPack.Draft.R34GTab_20_22_7_9
import SqPack.Draft.R34GTab_20_22_9_12
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_1_67_20_22_3_5

def panel : Panel := ⟨67, 1, (Seg.span 20 21), (Seg.span 3 4)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![8, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=11 then 1
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=11 then 1
  else 0
def prices : Prices := ⟨GWin_1_67.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_20_22_3_5.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_20_22_3_5.tables (Panel.Tabled.rebase GTab_20_22_3_5.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 3 4 (by decide +kernel)) prices cert (Panel.board_rebase GWin_1_67.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_1_67_20_22_3_5

namespace SqPack.Funded.ThinAtlas.Coarse.GL_1_67_19_20_5_7

def panel : Panel := ⟨67, 1, (Seg.span 19 19), (Seg.span 5 6)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 8], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![7, 9]], ![![7, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_1_67.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_19_20_5_7.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_19_20_5_7.tables (Panel.Tabled.rebase GTab_19_20_5_7.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 5 6 (by decide +kernel)) prices cert (Panel.board_rebase GWin_1_67.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_1_67_19_20_5_7

namespace SqPack.Funded.ThinAtlas.Coarse.GL_1_67_20_22_5_7

def panel : Panel := ⟨67, 1, (Seg.span 20 21), (Seg.span 5 6)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 8], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![7, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=11 then 1
  else 0
def prices : Prices := ⟨GWin_1_67.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_20_22_5_7.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_20_22_5_7.tables (Panel.Tabled.rebase GTab_20_22_5_7.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 5 6 (by decide +kernel)) prices cert (Panel.board_rebase GWin_1_67.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_1_67_20_22_5_7

namespace SqPack.Funded.ThinAtlas.Coarse.GL_1_67_17_19_7_12

def panel : Panel := ⟨67, 1, (Seg.span 17 18), (Seg.span 7 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![5, 9]], ![![6, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 7]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_1_67.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_17_19_7_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_17_19_7_12.tables (Panel.Tabled.rebase GTab_17_19_7_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 7 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_1_67.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_1_67_17_19_7_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_1_67_19_20_7_9

def panel : Panel := ⟨67, 1, (Seg.span 19 19), (Seg.span 7 8)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 7], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![6, 9]], ![![7, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_1_67.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_19_20_7_9.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_19_20_7_9.tables (Panel.Tabled.rebase GTab_19_20_7_9.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 7 8 (by decide +kernel)) prices cert (Panel.board_rebase GWin_1_67.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_1_67_19_20_7_9

namespace SqPack.Funded.ThinAtlas.Coarse.GL_1_67_20_22_7_9

def panel : Panel := ⟨67, 1, (Seg.span 20 21), (Seg.span 7 8)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 7], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![6, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=11 then 1
  else 0
def prices : Prices := ⟨GWin_1_67.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_20_22_7_9.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_20_22_7_9.tables (Panel.Tabled.rebase GTab_20_22_7_9.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 7 8 (by decide +kernel)) prices cert (Panel.board_rebase GWin_1_67.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_1_67_20_22_7_9

namespace SqPack.Funded.ThinAtlas.Coarse.GL_1_67_19_20_9_12

def panel : Panel := ⟨67, 1, (Seg.span 19 19), (Seg.span 9 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![5, 9]], ![![7, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_1_67.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_19_20_9_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_19_20_9_12.tables (Panel.Tabled.rebase GTab_19_20_9_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 9 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_1_67.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_1_67_19_20_9_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_1_67_20_22_9_12

def panel : Panel := ⟨67, 1, (Seg.span 20 21), (Seg.span 9 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![5, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 1
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 1
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=11 then 1
  else 0
def prices : Prices := ⟨GWin_1_67.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_20_22_9_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_20_22_9_12.tables (Panel.Tabled.rebase GTab_20_22_9_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 9 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_1_67.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_1_67_20_22_9_12
