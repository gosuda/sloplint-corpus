import SqPack.Draft.R34GLeaf_20_65_c6
import SqPack.Draft.R34EastAll

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_65_9_10_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 9 9 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_20_65.board : ∀ aa rr cc, GWin_20_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (20 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_20_65_9_10_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_65_10_12_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 10 11 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_20_65.board : ∀ aa rr cc, GWin_20_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (20 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_20_65_10_12_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_65_12_14_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 12 13 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_20_65.board : ∀ aa rr cc, GWin_20_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (20 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_20_65_12_14_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_65_14_17_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 14 16 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_20_65.board : ∀ aa rr cc, GWin_20_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (20 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_20_65_14_17_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_65_17_19_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_20_65.board : ∀ aa rr cc, GWin_20_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (20 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_20_65_17_19_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_65_19_20_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_20_65.board : ∀ aa rr cc, GWin_20_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (20 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_20_65_19_20_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_65_20_22_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_20_65.board : ∀ aa rr cc, GWin_20_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (20 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_20_65_20_22_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.GL_20_65_3_5_24_26
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  panel75.physical (Seg.span_valid 3 4 (by decide +kernel)) Seg.tail_valid prices cert.atBases (fun axis rail cut => ((Panel.board_rebase GWin_20_65.board : ∀ aa rr cc, GWin_20_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (20 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.GL_20_65_3_5_24_26
