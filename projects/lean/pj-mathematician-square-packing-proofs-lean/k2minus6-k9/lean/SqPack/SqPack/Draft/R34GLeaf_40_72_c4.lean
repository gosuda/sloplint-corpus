import SqPack.Draft.R34GWin_40_72
import SqPack.Draft.R34GTab_14_17_17_19
import SqPack.Draft.R34GTab_14_17_19_22
import SqPack.Draft.R34GTab_17_19_17_22
import SqPack.Draft.R34GTab_17_22_12_17
import SqPack.Draft.R34GTab_19_20_19_22
import SqPack.Draft.R34GTab_19_22_17_19
import SqPack.Draft.R34GTab_20_22_19_22
import SqPack.Draft.R34GTab_3_4_22_24
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_14_17_17_19

def panel : Panel := ⟨72, 40, (Seg.span 14 16), (Seg.span 17 18)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![1, 9]], ![![5, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 6]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 146
  else if key.1.val=0 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 146
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 146
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 146
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 146
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=9 then 47
  else 0
def prices : Prices := ⟨GWin_40_72.density, 146, numerator⟩
theorem flat : panel.FlatChecked prices GTab_14_17_17_19.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_14_17_17_19.tables (Panel.Tabled.rebase GTab_14_17_17_19.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 14 16 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_14_17_17_19

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_14_17_19_22

def panel : Panel := ⟨72, 40, (Seg.span 14 16), (Seg.span 19 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 9]], ![![5, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 6]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 853
  else if key.1.val=0 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 853
  else if key.1.val=1 ∧ key.2.1.val=0 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 853
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 174
  else 0
def prices : Prices := ⟨GWin_40_72.density, 853, numerator⟩
theorem flat : panel.FlatChecked prices GTab_14_17_19_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_14_17_19_22.tables (Panel.Tabled.rebase GTab_14_17_19_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 14 16 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_14_17_19_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_17_22_12_17

def panel : Panel := ⟨72, 40, (Seg.span 17 21), (Seg.span 12 16)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 3], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![-1, 9], ![-1, 9], ![2, 9]], ![![6, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 412
  else if key.1.val=0 ∧ key.2.1.val=8 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 412
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 412
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 412
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 412
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 412
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 412
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 412
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=10 then 412
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=11 then 91
  else 0
def prices : Prices := ⟨GWin_40_72.density, 412, numerator⟩
theorem flat : panel.FlatChecked prices GTab_17_22_12_17.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_17_22_12_17.tables (Panel.Tabled.rebase GTab_17_22_12_17.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 17 21 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_17_22_12_17

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_17_19_17_22

def panel : Panel := ⟨72, 40, (Seg.span 17 18), (Seg.span 17 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![-1, 9], ![0, 9]], ![![7, 9], ![-1, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 7]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_40_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_17_19_17_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_17_19_17_22.tables (Panel.Tabled.rebase GTab_17_19_17_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_17_19_17_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_19_22_17_19

def panel : Panel := ⟨72, 40, (Seg.span 19 21), (Seg.span 17 18)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 2], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![1, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1778
  else if key.1.val=0 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 412
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 1778
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 1778
  else if key.1.val=1 ∧ key.2.1.val=10 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=11 then 889
  else 0
def prices : Prices := ⟨GWin_40_72.density, 1778, numerator⟩
theorem flat : panel.FlatChecked prices GTab_19_22_17_19.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_19_22_17_19.tables (Panel.Tabled.rebase GTab_19_22_17_19.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 19 21 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_19_22_17_19

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_19_20_19_22

def panel : Panel := ⟨72, 40, (Seg.span 19 19), (Seg.span 19 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 9], ![0, 9]], ![![8, 9], ![-1, 9], ![-1, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 8]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_40_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_19_20_19_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_19_20_19_22.tables (Panel.Tabled.rebase GTab_19_20_19_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_19_20_19_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_20_22_19_22

def panel : Panel := ⟨72, 40, (Seg.span 20 21), (Seg.span 19 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![0, 0], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-1, 10], ![0, 9]], ![![8, 9], ![-1, 9], ![-1, 9], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 9]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_40_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_20_22_19_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_20_22_19_22.tables (Panel.Tabled.rebase GTab_20_22_19_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_20_22_19_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_4_22_24

def panel : Panel := ⟨72, 40, (Seg.span 3 3), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 0]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_40_72.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_3_4_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_3_4_22_24.tables (Panel.Tabled.rebase GTab_3_4_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 3 3 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_40_72.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_40_72_3_4_22_24
