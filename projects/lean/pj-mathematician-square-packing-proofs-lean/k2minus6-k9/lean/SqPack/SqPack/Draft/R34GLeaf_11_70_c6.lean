import SqPack.Draft.R34GWin_11_70
import SqPack.Draft.R34GTab_12_17_22_24
import SqPack.Draft.R34GTab_17_19_22_24
import SqPack.Draft.R34GTab_19_20_19_22
import SqPack.Draft.R34GTab_19_20_22_24
import SqPack.Draft.R34GTab_20_22_19_22
import SqPack.Draft.R34GTab_20_22_22_24
import SqPack.Draft.R34GTab_3_7_22_24
import SqPack.Draft.R34GTab_7_12_22_24
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_11_70_19_20_19_22

def panel : Panel := ⟨70, 11, (Seg.span 19 19), (Seg.span 19 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![0, 9]], ![![8, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_11_70.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_19_20_19_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_19_20_19_22.tables (Panel.Tabled.rebase GTab_19_20_19_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_11_70.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_11_70_19_20_19_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_11_70_20_22_19_22

def panel : Panel := ⟨70, 11, (Seg.span 20 21), (Seg.span 19 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![0, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 9]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 205
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 72
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=11 then 205
  else if key.1.val=1 ∧ key.2.1.val=1 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 205
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 205
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 205
  else 0
def prices : Prices := ⟨GWin_11_70.density, 205, numerator⟩
theorem flat : panel.FlatChecked prices GTab_20_22_19_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_20_22_19_22.tables (Panel.Tabled.rebase GTab_20_22_19_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_11_70.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_11_70_20_22_19_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_11_70_3_7_22_24

def panel : Panel := ⟨70, 11, (Seg.span 3 6), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 181
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 82
  else 0
def prices : Prices := ⟨GWin_11_70.density, 181, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_7_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_7_22_24.tables (Panel.Tabled.rebase GTab_3_7_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_11_70.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_11_70_3_7_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_11_70_7_12_22_24

def panel : Panel := ⟨70, 11, (Seg.span 7 11), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![2, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 2]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 597
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=6 then 29
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 597
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=5 then 597
  else 0
def prices : Prices := ⟨GWin_11_70.density, 597, numerator⟩
theorem flat : panel.FlatChecked prices GTab_7_12_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_7_12_22_24.tables (Panel.Tabled.rebase GTab_7_12_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 7 11 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_11_70.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_11_70_7_12_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_11_70_12_17_22_24

def panel : Panel := ⟨70, 11, (Seg.span 12 16), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![4, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 307
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=7 then 307
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 94
  else 0
def prices : Prices := ⟨GWin_11_70.density, 307, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_17_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_17_22_24.tables (Panel.Tabled.rebase GTab_12_17_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 16 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_11_70.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_11_70_12_17_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_11_70_17_19_22_24

def panel : Panel := ⟨70, 11, (Seg.span 17 18), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9]], ![![7, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_11_70.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_17_19_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_17_19_22_24.tables (Panel.Tabled.rebase GTab_17_19_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_11_70.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_11_70_17_19_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_11_70_19_20_22_24

def panel : Panel := ⟨70, 11, (Seg.span 19 19), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9]], ![![8, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_11_70.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_19_20_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_19_20_22_24.tables (Panel.Tabled.rebase GTab_19_20_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_11_70.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_11_70_19_20_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_11_70_20_22_22_24

def panel : Panel := ⟨70, 11, (Seg.span 20 21), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9]], ![![8, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 9]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=11 then 1
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 1
  else 0
def prices : Prices := ⟨GWin_11_70.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_20_22_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_20_22_22_24.tables (Panel.Tabled.rebase GTab_20_22_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_11_70.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_11_70_20_22_22_24
