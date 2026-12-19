import SqPack.Draft.R34GLeaf_48_65_c4
import SqPack.Draft.R34EastAll

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_17_22_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 17 21 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_48_65.board : ∀ aa rr cc, GWin_48_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (48 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_17_22_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_3_7_24_25
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 3 6 (by decide +kernel)) (Seg.span_valid 24 24 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_48_65.board : ∀ aa rr cc, GWin_48_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (48 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_3_7_24_25

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_7_9_24_25
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 7 8 (by decide +kernel)) (Seg.span_valid 24 24 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_48_65.board : ∀ aa rr cc, GWin_48_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (48 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_7_9_24_25

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_9_12_24_25
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 9 11 (by decide +kernel)) (Seg.span_valid 24 24 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_48_65.board : ∀ aa rr cc, GWin_48_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (48 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_9_12_24_25

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_12_17_24_25
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 12 16 (by decide +kernel)) (Seg.span_valid 24 24 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_48_65.board : ∀ aa rr cc, GWin_48_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (48 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_12_17_24_25

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_17_19_24_25
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 24 24 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_48_65.board : ∀ aa rr cc, GWin_48_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (48 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_17_19_24_25

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_19_20_24_25
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 24 24 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_48_65.board : ∀ aa rr cc, GWin_48_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (48 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_19_20_24_25

namespace SqPack.Funded.ThinAtlas.Coarse.GL_48_65_20_22_24_25
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 24 24 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_48_65.board : ∀ aa rr cc, GWin_48_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (48 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_48_65_20_22_24_25
