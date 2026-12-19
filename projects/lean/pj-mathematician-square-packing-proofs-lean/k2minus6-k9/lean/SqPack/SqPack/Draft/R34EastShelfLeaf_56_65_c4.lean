import SqPack.Draft.R34ShelfLeaf_56_65_c4
import SqPack.Draft.R34EastAll

namespace SqPack.Funded.ThinAtlas.Coarse.Shelf_56_65_24_26_24_26
abbrev panel75 : Panel := { panel with alongBase := 75 }
theorem floor75 (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5) (hx : tile.x-(panel75.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.alongSeg.point turn 0) (panel75.alongSeg.point turn 1))
    (hy : tile.y-(panel75.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel75.normalSeg.point turn 0) (panel75.normalSeg.point turn 1)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have limits := shelf_bounds (depth := 56) tail_inTenth (by decide) (Or.inl (by decide)) lo.le hi hy
  exact panel75.shelf_physical Seg.tail_valid Seg.tail_valid price _ _ ShelfMoment_56_24_26.rows (panel.charged_of_flat price _ _ GTab_24_26_24_26.tabled.rebase flat).atBases
    (fun axis rail cut => ((Panel.board_rebase GWin_56_65.board : ∀ aa rr cc, GWin_56_65.density aa rr cc = panel.rawDensity aa rr cc) axis rail cut).trans (Panel.Edge.east_board (56 : Fin 58) panel.alongSeg panel.normalSeg axis rail cut)) tile lo hi cc ss west east top limits.1 limits.2 hx hy
#print axioms floor75
end SqPack.Funded.ThinAtlas.Coarse.Shelf_56_65_24_26_24_26
