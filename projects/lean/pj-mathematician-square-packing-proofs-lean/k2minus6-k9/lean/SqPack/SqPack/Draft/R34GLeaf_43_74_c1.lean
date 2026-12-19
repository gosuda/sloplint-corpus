import SqPack.Draft.R34GWin_43_74
import SqPack.Draft.R34GTab_12_22_3_22
import SqPack.Draft.R34GTab_1_3_22_24
import SqPack.Draft.R34GTab_1_3_24_26
import SqPack.Draft.R34GTab_3_12_3_22
import SqPack.Draft.R34GTab_3_22_0_1
import SqPack.Draft.R34GTab_3_22_1_3
import SqPack.Draft.R34GTab_3_22_22_24
import SqPack.Draft.R34GTab_3_22_24_26
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_43_74_1_3_22_24

def panel : Panel := ⟨74, 43, (Seg.span 1 2), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_43_74.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_1_3_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_1_3_22_24.tables (Panel.Tabled.rebase GTab_1_3_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 1 2 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_43_74.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_43_74_1_3_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_43_74_1_3_24_26

def panel : Panel := ⟨74, 43, (Seg.span 1 2), Seg.tail⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_43_74.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_1_3_24_26.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_1_3_24_26.tables (Panel.Tabled.rebase GTab_1_3_24_26.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 1 2 (by decide +kernel)) Seg.tail_valid prices cert (Panel.board_rebase GWin_43_74.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_43_74_1_3_24_26

namespace SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_22_0_1

def panel : Panel := ⟨74, 43, (Seg.span 3 21), (Seg.span 0 0)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, -1]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 188113
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 175492
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=2 then 188113
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 188113
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 27544
  else 0
def prices : Prices := ⟨GWin_43_74.density, 188113, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_22_0_1.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_22_0_1.tables (Panel.Tabled.rebase GTab_3_22_0_1.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) prices cert (Panel.board_rebase GWin_43_74.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_22_0_1

namespace SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_22_1_3

def panel : Panel := ⟨74, 43, (Seg.span 3 21), (Seg.span 1 2)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 733
  else if key.1.val=0 ∧ key.2.1.val=1 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 733
  else if key.1.val=0 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 733
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 733
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 196
  else 0
def prices : Prices := ⟨GWin_43_74.density, 733, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_22_1_3.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_22_1_3.tables (Panel.Tabled.rebase GTab_3_22_1_3.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) prices cert (Panel.board_rebase GWin_43_74.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_22_1_3

namespace SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_12_3_22

def panel : Panel := ⟨74, 43, (Seg.span 3 11), (Seg.span 3 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 485539
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=5 then 455345
  else if key.1.val=0 ∧ key.2.1.val=1 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 485539
  else if key.1.val=0 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 485539
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=4 then 485539
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 485539
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 485539
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 485539
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 485539
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 485539
  else if key.1.val=1 ∧ key.2.1.val=9 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 485539
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 485539
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 274175
  else 0
def prices : Prices := ⟨GWin_43_74.density, 485539, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_12_3_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_12_3_22.tables (Panel.Tabled.rebase GTab_3_12_3_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_43_74.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_12_3_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_43_74_12_22_3_22

def panel : Panel := ⟨74, 43, (Seg.span 12 21), (Seg.span 3 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![4, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 4]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 90900936
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=5 then 84642696
  else if key.1.val=0 ∧ key.2.1.val=5 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 90900936
  else if key.1.val=0 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 90900936
  else if key.1.val=0 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 90900936
  else if key.1.val=0 ∧ key.2.1.val=8 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 90900936
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=4 then 90900936
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 90900936
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=10 then 31131723
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 28966336
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 90900936
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 90900936
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 90900936
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 90900936
  else if key.1.val=1 ∧ key.2.1.val=9 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 90900936
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=7 then 90900936
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 90900936
  else 0
def prices : Prices := ⟨GWin_43_74.density, 90900936, numerator⟩
theorem flat : panel.FlatChecked prices GTab_12_22_3_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_12_22_3_22.tables (Panel.Tabled.rebase GTab_12_22_3_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_43_74.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_43_74_12_22_3_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_22_22_24

def panel : Panel := ⟨74, 43, (Seg.span 3 21), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 821
  else if key.1.val=0 ∧ key.2.1.val=1 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 821
  else if key.1.val=0 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 821
  else if key.1.val=0 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 821
  else if key.1.val=0 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 821
  else if key.1.val=0 ∧ key.2.1.val=5 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 821
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 821
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 821
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 821
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 821
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=6 then 821
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=7 then 717
  else 0
def prices : Prices := ⟨GWin_43_74.density, 821, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_22_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_22_22_24.tables (Panel.Tabled.rebase GTab_3_22_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 21 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_43_74.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_22_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_22_24_26

def panel : Panel := ⟨74, 43, (Seg.span 3 21), Seg.tail⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 841
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 841
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 841
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=10 then 12
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 841
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 841
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=6 then 841
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=7 then 841
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 841
  else 0
def prices : Prices := ⟨GWin_43_74.density, 841, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_22_24_26.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_22_24_26.tables (Panel.Tabled.rebase GTab_3_22_24_26.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 21 (by decide +kernel)) Seg.tail_valid prices cert (Panel.board_rebase GWin_43_74.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_43_74_3_22_24_26
