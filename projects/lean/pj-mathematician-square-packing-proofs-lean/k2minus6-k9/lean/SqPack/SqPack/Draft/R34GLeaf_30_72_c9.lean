import SqPack.Draft.R34GWin_30_72
import SqPack.Draft.R34GTab_24_26_0_1
import SqPack.Draft.R34GTab_24_26_12_17
import SqPack.Draft.R34GTab_24_26_17_19
import SqPack.Draft.R34GTab_24_26_19_20
import SqPack.Draft.R34GTab_24_26_1_3
import SqPack.Draft.R34GTab_24_26_20_22
import SqPack.Draft.R34GTab_24_26_22_24
import SqPack.Draft.R34GTab_24_26_3_12
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_0_1

def panel : Panel := ⟨72, 30, Seg.tail, (Seg.span 0 0)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_30_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_24_26_0_1.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_24_26_0_1.tables (Panel.Tabled.rebase GTab_24_26_0_1.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical Seg.tail_valid (Seg.span_valid 0 0 (by decide +kernel)) prices cert (Panel.board_rebase GWin_30_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_0_1

namespace SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_1_3

def panel : Panel := ⟨72, 30, Seg.tail, (Seg.span 1 2)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_30_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_24_26_1_3.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_24_26_1_3.tables (Panel.Tabled.rebase GTab_24_26_1_3.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical Seg.tail_valid (Seg.span_valid 1 2 (by decide +kernel)) prices cert (Panel.board_rebase GWin_30_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_1_3

namespace SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_3_12

def panel : Panel := ⟨72, 30, Seg.tail, (Seg.span 3 11)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 5], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![5, 10]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 116188
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 55924
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 116188
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 32795
  else 0
def prices : Prices := ⟨GWin_30_72.density, 116188, numerator⟩
theorem flat : panel.FlatChecked prices GTab_24_26_3_12.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_24_26_3_12.tables (Panel.Tabled.rebase GTab_24_26_3_12.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical Seg.tail_valid (Seg.span_valid 3 11 (by decide +kernel)) prices cert (Panel.board_rebase GWin_30_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_3_12

namespace SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_12_17

def panel : Panel := ⟨72, 30, Seg.tail, (Seg.span 12 16)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![3, 10]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_30_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_24_26_12_17.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_24_26_12_17.tables (Panel.Tabled.rebase GTab_24_26_12_17.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical Seg.tail_valid (Seg.span_valid 12 16 (by decide +kernel)) prices cert (Panel.board_rebase GWin_30_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_12_17

namespace SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_17_19

def panel : Panel := ⟨72, 30, Seg.tail, (Seg.span 17 18)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![2, 10]], ![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_30_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_24_26_17_19.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_24_26_17_19.tables (Panel.Tabled.rebase GTab_24_26_17_19.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical Seg.tail_valid (Seg.span_valid 17 18 (by decide +kernel)) prices cert (Panel.board_rebase GWin_30_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_17_19

namespace SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_19_20

def panel : Panel := ⟨72, 30, Seg.tail, (Seg.span 19 19)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 1], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![1, 10]], ![![-3, -3], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_30_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_24_26_19_20.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_24_26_19_20.tables (Panel.Tabled.rebase GTab_24_26_19_20.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical Seg.tail_valid (Seg.span_valid 19 19 (by decide +kernel)) prices cert (Panel.board_rebase GWin_30_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_19_20

namespace SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_20_22

def panel : Panel := ⟨72, 30, Seg.tail, (Seg.span 20 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]], ![![-3, -3], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_30_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_24_26_20_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_24_26_20_22.tables (Panel.Tabled.rebase GTab_24_26_20_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical Seg.tail_valid (Seg.span_valid 20 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_30_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_20_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_22_24

def panel : Panel := ⟨72, 30, Seg.tail, (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]], ![![-3, -3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_30_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_24_26_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_24_26_22_24.tables (Panel.Tabled.rebase GTab_24_26_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical Seg.tail_valid (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_30_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_30_72_24_26_22_24
