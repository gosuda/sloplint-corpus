import SqPack.Draft.R34GWin_40_72
import SqPack.Draft.R34GTab_3_4_20_22
import SqPack.Draft.R34GTab_3_5_19_20
import SqPack.Draft.R34GTab_3_7_12_17
import SqPack.Draft.R34GTab_3_7_17_19
import SqPack.Draft.R34GTab_3_7_3_12
import SqPack.Draft.R34GTab_4_5_20_22
import SqPack.Draft.R34GTab_7_12_12_17
import SqPack.Draft.R34GTab_7_12_3_12
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_7_3_12

def panel : Panel := ⟨72, 40, (Seg.span 3 6), (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 5], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 791000
  else if key.1.val=0 ∧ key.2.1.val=1 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 791000
  else if key.1.val=0 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 791000
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=7 then 594125
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 791000
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 141024
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 791000
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 791000
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 791000
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 791000
  else if key.1.val=1 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 791000
  else 0
def prices : Prices := ⟨GWin_40_72.density, 791000, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_7_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_7_3_12.tables (Panel.Tabled.rebase GTab_3_7_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_7_3_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_7_12_3_12

def panel : Panel := ⟨72, 40, (Seg.span 7 11), (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![4, 9]], ![![1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 2]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 65156
  else if key.1.val=0 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 65156
  else if key.1.val=0 ∧ key.2.1.val=4 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 65156
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=7 then 58533
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 40586
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 65156
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 65156
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 65156
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 65156
  else if key.1.val=1 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 65156
  else 0
def prices : Prices := ⟨GWin_40_72.density, 65156, numerator⟩
theorem flat : panel.FlatChecked prices GTab_7_12_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_7_12_3_12.tables (Panel.Tabled.rebase GTab_7_12_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 7 11 (by decide +kernel)) (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_7_12_3_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_7_12_17

def panel : Panel := ⟨72, 40, (Seg.span 3 6), (Seg.span 12 16)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 999
  else if key.1.val=0 ∧ key.2.1.val=1 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 999
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 500
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 999
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 999
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 999
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 999
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 999
  else 0
def prices : Prices := ⟨GWin_40_72.density, 999, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_7_12_17.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_7_12_17.tables (Panel.Tabled.rebase GTab_3_7_12_17.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_7_12_17

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_7_12_12_17

def panel : Panel := ⟨72, 40, (Seg.span 7 11), (Seg.span 12 16)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![2, 9]], ![![1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 2]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 997
  else if key.1.val=0 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 997
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 798
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 997
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 997
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 997
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 997
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 997
  else 0
def prices : Prices := ⟨GWin_40_72.density, 997, numerator⟩
theorem flat : panel.FlatChecked prices GTab_7_12_12_17.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_7_12_12_17.tables (Panel.Tabled.rebase GTab_7_12_12_17.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 7 11 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_7_12_12_17

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_7_17_19

def panel : Panel := ⟨72, 40, (Seg.span 3 6), (Seg.span 17 18)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 1], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![1, 9]], ![![0, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 69080
  else if key.1.val=0 ∧ key.2.1.val=1 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 69080
  else if key.1.val=0 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 36895
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 36608
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 69080
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 69080
  else 0
def prices : Prices := ⟨GWin_40_72.density, 69080, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_7_17_19.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_7_17_19.tables (Panel.Tabled.rebase GTab_3_7_17_19.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_7_17_19

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_5_19_20

def panel : Panel := ⟨72, 40, (Seg.span 3 4), (Seg.span 19 19)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 1], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![0, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_40_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_5_19_20.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_5_19_20.tables (Panel.Tabled.rebase GTab_3_5_19_20.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 4 (by decide +kernel)) (Seg.span_valid 19 19 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_5_19_20

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_4_20_22

def panel : Panel := ⟨72, 40, (Seg.span 3 3), (Seg.span 20 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_40_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_4_20_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_4_20_22.tables (Panel.Tabled.rebase GTab_3_4_20_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 3 (by decide +kernel)) (Seg.span_valid 20 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_4_20_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_4_5_20_22

def panel : Panel := ⟨72, 40, (Seg.span 4 4), (Seg.span 20 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 1]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 1
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 1
  else if key.1.val=1 ∧ key.2.1.val=1 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1
  else 0
def prices : Prices := ⟨GWin_40_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_4_5_20_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_4_5_20_22.tables (Panel.Tabled.rebase GTab_4_5_20_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 4 4 (by decide +kernel)) (Seg.span_valid 20 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_4_5_20_22
