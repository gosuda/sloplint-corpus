import SqPack.Draft.R34ShelfLeaf_51_65_c2
import SqPack.Draft.R34EastAll

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_3_12_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 51) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 3 11 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_51_22_24.rows (panel.charged_of_flat price _ _ GTab_3_12_22_24.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_51_65.board : ∀ aa rr cc, GWin_51_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (51 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_3_12_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_12_22_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 51) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 12 21 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_51_22_24.rows (panel.charged_of_flat price _ _ GTab_12_22_22_24.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_51_65.board : ∀ aa rr cc, GWin_51_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (51 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_12_22_22_24

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_3_12_24_26
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 51) tail_inTenth (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 3 11 (by decide +kernel)) Seg.tail_valid price _ _ ShelfMoment_51_24_26.rows (panel.charged_of_flat price _ _ GTab_3_12_24_26.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_51_65.board : ∀ aa rr cc, GWin_51_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (51 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_3_12_24_26

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_12_22_24_26
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 51) tail_inTenth (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 12 21 (by decide +kernel)) Seg.tail_valid price _ _ ShelfMoment_51_24_26.rows (panel.charged_of_flat price _ _ GTab_12_22_24_26.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_51_65.board : ∀ aa rr cc, GWin_51_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (51 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_12_22_24_26

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_22_24_0_1
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 51) (span_inTenth 0 0) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 0 0 (by decide +kernel)) price _ _ ShelfMoment_51_0_1.rows (panel.charged_of_flat price _ _ GTab_22_24_0_1.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_51_65.board : ∀ aa rr cc, GWin_51_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (51 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_22_24_0_1

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_22_24_1_3
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 51) (span_inTenth 1 2) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 1 2 (by decide +kernel)) price _ _ ShelfMoment_51_1_3.rows (panel.charged_of_flat price _ _ GTab_22_24_1_3.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_51_65.board : ∀ aa rr cc, GWin_51_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (51 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_22_24_1_3

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_22_24_3_22
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 51) (span_inTenth 3 21) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 3 21 (by decide +kernel)) price _ _ ShelfMoment_51_3_22.rows (panel.charged_of_flat price _ _ GTab_22_24_3_22.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_51_65.board : ∀ aa rr cc, GWin_51_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (51 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_22_24_3_22

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_22_24_22_24
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 51) (span_inTenth 22 23) (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical (Seg.span_valid 22 23 (by decide +kernel)) (Seg.span_valid 22 23 (by decide +kernel)) price _ _ ShelfMoment_51_22_24.rows (panel.charged_of_flat price _ _ GTab_22_24_22_24.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_51_65.board : ∀ aa rr cc, GWin_51_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (51 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_51_65_22_24_22_24
