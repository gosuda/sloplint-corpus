import SqPack.Draft.R34GWin_20_68
import SqPack.Draft.R34GTab_10_12_19_22
import SqPack.Draft.R34GTab_12_14_17_22
import SqPack.Draft.R34GTab_12_17_12_17
import SqPack.Draft.R34GTab_12_17_3_12
import SqPack.Draft.R34GTab_14_17_17_22
import SqPack.Draft.R34GTab_17_19_17_22
import SqPack.Draft.R34GTab_17_22_12_17
import SqPack.Draft.R34GTab_17_22_3_12
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_68_10_12_19_22

def panel : Panel := ⟨68, 20, (Seg.span 10 11), (Seg.span 19 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![3, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 4]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else 0
def prices : Prices := ⟨GWin_20_68.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_10_12_19_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_10_12_19_22.tables (Panel.Tabled.rebase GTab_10_12_19_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 10 11 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_20_68.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_20_68_10_12_19_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_68_12_17_3_12

def panel : Panel := ⟨68, 20, (Seg.span 12 16), (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 590783
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 163178
  else if key.1.val=0 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 590783
  else if key.1.val=0 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 590783
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 387044
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 590783
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 590783
  else if key.1.val=1 ∧ key.2.1.val=9 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 590783
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 590783
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=7 then 590783
  else 0
def prices : Prices := ⟨GWin_20_68.density, 590783, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_17_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_17_3_12.tables (Panel.Tabled.rebase GTab_12_17_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 16 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_20_68.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_20_68_12_17_3_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_68_17_22_3_12

def panel : Panel := ⟨68, 20, (Seg.span 17 21), (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![5, 9]], ![![6, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 6]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 253283
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 91296
  else if key.1.val=0 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 253283
  else if key.1.val=0 ∧ key.2.1.val=8 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 253283
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 253283
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 253283
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 253283
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 253283
  else if key.1.val=1 ∧ key.2.1.val=9 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 253283
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 253283
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 253283
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=10 then 253283
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=11 then 23970
  else 0
def prices : Prices := ⟨GWin_20_68.density, 253283, numerator⟩
theorem flat : panel.FlatChecked prices GTab_17_22_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_17_22_3_12.tables (Panel.Tabled.rebase GTab_17_22_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 17 21 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_20_68.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_20_68_17_22_3_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_68_12_17_12_17

def panel : Panel := ⟨68, 20, (Seg.span 12 16), (Seg.span 12 16)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 113305
  else if key.1.val=0 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 113305
  else if key.1.val=0 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 113305
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 527
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 58910
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 113305
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 113305
  else 0
def prices : Prices := ⟨GWin_20_68.density, 113305, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_17_12_17.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_17_12_17.tables (Panel.Tabled.rebase GTab_12_17_12_17.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 16 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) prices cert (Panel.board_rebase GWin_20_68.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_20_68_12_17_12_17

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_68_12_14_17_22

def panel : Panel := ⟨68, 20, (Seg.span 12 13), (Seg.span 17 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 5]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=0 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=1 ∧ key.2.1.val=1 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else 0
def prices : Prices := ⟨GWin_20_68.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_14_17_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_14_17_22.tables (Panel.Tabled.rebase GTab_12_14_17_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 13 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_20_68.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_20_68_12_14_17_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_68_14_17_17_22

def panel : Panel := ⟨68, 20, (Seg.span 14 16), (Seg.span 17 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![5, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 6]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 85
  else if key.1.val=0 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 85
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 85
  else if key.1.val=1 ∧ key.2.1.val=1 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 85
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 59
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 85
  else 0
def prices : Prices := ⟨GWin_20_68.density, 85, numerator⟩
theorem flat : panel.FlatChecked prices GTab_14_17_17_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_14_17_17_22.tables (Panel.Tabled.rebase GTab_14_17_17_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 14 16 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_20_68.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_20_68_14_17_17_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_68_17_22_12_17

def panel : Panel := ⟨68, 20, (Seg.span 17 21), (Seg.span 12 16)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![2, 9]], ![![6, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 44361
  else if key.1.val=0 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 44361
  else if key.1.val=0 ∧ key.2.1.val=8 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 44361
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 44361
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 7905
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 44361
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=10 then 44361
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=11 then 2279
  else 0
def prices : Prices := ⟨GWin_20_68.density, 44361, numerator⟩
theorem flat : panel.FlatChecked prices GTab_17_22_12_17.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_17_22_12_17.tables (Panel.Tabled.rebase GTab_17_22_12_17.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 17 21 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) prices cert (Panel.board_rebase GWin_20_68.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_20_68_17_22_12_17

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_68_17_19_17_22

def panel : Panel := ⟨68, 20, (Seg.span 17 18), (Seg.span 17 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![0, 9]], ![![7, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=1 ∧ key.2.1.val=1 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else 0
def prices : Prices := ⟨GWin_20_68.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_17_19_17_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_17_19_17_22.tables (Panel.Tabled.rebase GTab_17_19_17_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_20_68.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_20_68_17_19_17_22
