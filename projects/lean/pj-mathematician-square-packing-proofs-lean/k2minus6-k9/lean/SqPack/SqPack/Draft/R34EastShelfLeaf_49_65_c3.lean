import SqPack.Draft.R34ShelfLeaf_49_65_c3
import SqPack.Draft.R34EastAll

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_14_17_17_22
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 14 16 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_49_17_22.rows (panel.charged_of_flat price _ _ GTab_14_17_17_22.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_49_65.board : ∀ aa rr cc, GWin_49_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (49 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_14_17_17_22

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_17_22_12_17
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 12 16) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 17 21 (by decide +kernel)) (Seg.span_valid 12 16 (by decide +kernel)) price _ _ ShelfMoment_49_12_17.rows (panel.charged_of_flat price _ _ GTab_17_22_12_17.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_49_65.board : ∀ aa rr cc, GWin_49_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (49 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_17_22_12_17

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_17_19_17_22
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 17 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 17 18 (by decide +kernel)) (Seg.span_valid 17 21 (by decide +kernel)) price _ _ ShelfMoment_49_17_22.rows (panel.charged_of_flat price _ _ GTab_17_19_17_22.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_49_65.board : ∀ aa rr cc, GWin_49_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (49 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_17_19_17_22

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_19_22_17_19
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 17 18) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 19 21 (by decide +kernel)) (Seg.span_valid 17 18 (by decide +kernel)) price _ _ ShelfMoment_49_17_19.rows (panel.charged_of_flat price _ _ GTab_19_22_17_19.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_49_65.board : ∀ aa rr cc, GWin_49_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (49 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_19_22_17_19

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_19_20_19_22
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 19 19 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_49_19_22.rows (panel.charged_of_flat price _ _ GTab_19_20_19_22.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_49_65.board : ∀ aa rr cc, GWin_49_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (49 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_19_20_19_22

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_20_22_19_22
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 19 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 20 21 (by decide +kernel)) (Seg.span_valid 19 21 (by decide +kernel)) price _ _ ShelfMoment_49_19_22.rows (panel.charged_of_flat price _ _ GTab_20_22_19_22.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_49_65.board : ∀ aa rr cc, GWin_49_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (49 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_20_22_19_22

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_3_5_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 3 4 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_3_5_22_24.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_49_65.board : ∀ aa rr cc, GWin_49_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (49 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_3_5_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_5_7_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 49) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 5 6 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_49_22_24.rows (panel.charged_of_flat price _ _ GTab_5_7_22_24.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_49_65.board : ∀ aa rr cc, GWin_49_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (49 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_49_65_5_7_22_24
