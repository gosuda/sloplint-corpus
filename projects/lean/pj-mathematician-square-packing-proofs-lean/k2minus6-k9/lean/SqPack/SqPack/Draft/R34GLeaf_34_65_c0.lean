import SqPack.Draft.R34GWin_34_65
import SqPack.Draft.R34GTab_0_1_0_1
import SqPack.Draft.R34GTab_0_1_1_3
import SqPack.Draft.R34GTab_0_1_22_24
import SqPack.Draft.R34GTab_0_1_24_26
import SqPack.Draft.R34GTab_0_1_3_22
import SqPack.Draft.R34GTab_1_3_0_1
import SqPack.Draft.R34GTab_1_3_1_3
import SqPack.Draft.R34GTab_1_3_3_22
import SqPack.Draft.R34CoarseShare
import SqPack.Draft.R34CoarsePhysical

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option profiler true

namespace SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_0_1

def panel : Panel := ⟨65, 34, (Seg.span 0 0), (Seg.span 0 0)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_34_65.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_0_1_0_1.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_0_1_0_1.tables (Panel.Tabled.rebase GTab_0_1_0_1.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 0 0 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) prices cert (Panel.board_rebase GWin_34_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_0_1

namespace SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_1_3

def panel : Panel := ⟨65, 34, (Seg.span 0 0), (Seg.span 1 2)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_34_65.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_0_1_1_3.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_0_1_1_3.tables (Panel.Tabled.rebase GTab_0_1_1_3.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 0 0 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) prices cert (Panel.board_rebase GWin_34_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_1_3

namespace SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_3_22

def panel : Panel := ⟨65, 34, (Seg.span 0 0), (Seg.span 3 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, -1], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 483390
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 483390
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 483390
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 483390
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 483390
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=4 then 483390
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 483390
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 240385
  else if key.1.val=1 ∧ key.2.1.val=1 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 400734
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 483390
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 483390
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 483390
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 483390
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 483390
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 483390
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 483390
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 483390
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 483390
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 483390
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 483390
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 483390
  else if key.1.val=1 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 483390
  else 0
def prices : Prices := ⟨GWin_34_65.density, 483390, numerator⟩
theorem flat : panel.FlatChecked prices GTab_0_1_3_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_0_1_3_22.tables (Panel.Tabled.rebase GTab_0_1_3_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 0 0 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_34_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_3_22

namespace SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_22_24

def panel : Panel := ⟨65, 34, (Seg.span 0 0), (Seg.span 22 23)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_34_65.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_0_1_22_24.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_0_1_22_24.tables (Panel.Tabled.rebase GTab_0_1_22_24.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 0 0 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert (Panel.board_rebase GWin_34_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_24_26

def panel : Panel := ⟨65, 34, (Seg.span 0 0), Seg.tail⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-3, -3], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![0, 10], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_34_65.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_0_1_24_26.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_0_1_24_26.tables (Panel.Tabled.rebase GTab_0_1_24_26.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 0 0 (by decide +kernel)) Seg.tail_valid prices cert (Panel.board_rebase GWin_34_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_34_65_0_1_24_26

namespace SqPack.Funded.ThinAtlas.Coarse.GL_34_65_1_3_0_1

def panel : Panel := ⟨65, 34, (Seg.span 1 2), (Seg.span 0 0)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_34_65.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_1_3_0_1.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_1_3_0_1.tables (Panel.Tabled.rebase GTab_1_3_0_1.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 1 2 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) prices cert (Panel.board_rebase GWin_34_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_34_65_1_3_0_1

namespace SqPack.Funded.ThinAtlas.Coarse.GL_34_65_1_3_1_3

def panel : Panel := ⟨65, 34, (Seg.span 1 2), (Seg.span 1 2)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 1
  else 0
def prices : Prices := ⟨GWin_34_65.density, 1, numerator⟩
theorem flat : panel.FlatChecked prices GTab_1_3_1_3.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_1_3_1_3.tables (Panel.Tabled.rebase GTab_1_3_1_3.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 1 2 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) prices cert (Panel.board_rebase GWin_34_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_34_65_1_3_1_3

namespace SqPack.Funded.ThinAtlas.Coarse.GL_34_65_1_3_3_22

def panel : Panel := ⟨65, 34, (Seg.span 1 2), (Seg.span 3 21)⟩
def start : Fin 2 → Fin 11 → Fin 2 → ℤ := ![![![-1, 0], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9]], ![![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-1, 9], ![-3, -3]]]
def numerator (key : VertexPilot.Mark) : ℤ :=
  if (key.2.2.2.val:ℤ)-2 ≤ start key.1 key.2.1 key.2.2.1 then 834410
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=3 then 834410
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=4 then 834410
  else if key.1.val=0 ∧ key.2.1.val=0 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=8 then 834410
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=3 then 834410
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=4 then 834410
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=5 then 834410
  else if key.1.val=0 ∧ key.2.1.val=10 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=8 then 457312
  else if key.1.val=1 ∧ key.2.1.val=1 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 76925
  else if key.1.val=1 ∧ key.2.1.val=2 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 834410
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 834410
  else if key.1.val=1 ∧ key.2.1.val=3 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 834410
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 834410
  else if key.1.val=1 ∧ key.2.1.val=4 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 834410
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 834410
  else if key.1.val=1 ∧ key.2.1.val=5 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 834410
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 834410
  else if key.1.val=1 ∧ key.2.1.val=6 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 834410
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=0 ∧ key.2.2.2.val=2 then 834410
  else if key.1.val=1 ∧ key.2.1.val=7 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 834410
  else if key.1.val=1 ∧ key.2.1.val=8 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 834410
  else if key.1.val=1 ∧ key.2.1.val=9 ∧ key.2.2.1.val=1 ∧ key.2.2.2.val=12 then 834410
  else 0
def prices : Prices := ⟨GWin_34_65.density, 834410, numerator⟩
theorem flat : panel.FlatChecked prices GTab_1_3_3_22.tables := ⟨by decide +kernel, by decide +kernel, by decide +kernel, by decide +kernel⟩
theorem cert : panel.Checked prices := Panel.checked_of_flat panel prices GTab_1_3_3_22.tables (Panel.Tabled.rebase GTab_1_3_3_22.tabled) flat
theorem floor (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel.physical (Seg.span_valid 1 2 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) prices cert (Panel.board_rebase GWin_34_65.board) tile lo hi cc ss hx hy

#print axioms floor

end SqPack.Funded.ThinAtlas.Coarse.GL_34_65_1_3_3_22
