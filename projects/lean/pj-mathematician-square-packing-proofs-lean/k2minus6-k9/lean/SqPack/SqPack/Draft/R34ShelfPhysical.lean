import SqPack.Draft.R34ChargedMass
import SqPack.Draft.R34ShelfRow
import SqPack.Draft.R34CoarsePhysical
import SqPack.Draft.R33ThinArea

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open ThinWall ThinBoard Matrix

theorem shelf_physical (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid)
    (prices : Prices) (lower upper : Nine) (matchRows : ShelfMatch panel.normalBase panel.normalSeg lower upper)
    (check : panel.Charged prices (shelfSamples lower upper))
    (board : ∀ axis rail cut, prices.density axis rail cut = panel.rawDensity axis rail cut)
    (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (top : tile.y < 33/5)
    (bottomShelf : -(circC turn-circS turn)/2 ≤ tile.y-58/10)
    (topShelf : tile.y-58/10 ≤ (circC turn-circS turn)/2)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  obtain ⟨along,ha,ax⟩ := panel.alongSeg.exists_part _ _ hx
  obtain ⟨normal,hn,ny⟩ := panel.normalSeg.exists_part _ _ hy
  have lookup := fun axis rail cut => panel.scaled_expense va vn tile axis rail cut lo hi cc ss ha hn (by linarith only [ax]) (by linarith only [ny])
  have mass := panel.charged_mass va vn prices _ check lo.le hi ha hn
  simp_rw [← lookup,board,raw_eq] at mass
  rw [shelf_avg matchRows lo hi] at mass
  have height : ((panel.normalBase:ℝ)-53)/10+panel.normalSeg.point turn normal = tile.y-58/10 := by linarith only [ny]
  rw [height,← cc] at mass
  have cos : 0 < circC turn := by unfold circC; apply div_pos _ (by positivity); nlinarith [mul_pos (show 0<1-turn by linarith) (show 0<1+turn by linarith)]
  have sin : 0 < circS turn := by unfold circS; positivity
  have paid := middle_shelf tile west east top (ss.symm ▸ sin) (cc.symm ▸ cos) (by rwa [cc,ss]) (by rwa [cc,ss])
  apply literal_with_area tile (panelKeys panel.normalBase panel.alongBase) (panelKeys panel.alongBase panel.normalBase)
    (cc.symm ▸ cos) (ss.symm ▸ sin) _ paid
  rw [guarded_lengths,guarded_lengths]
  apply (mul_le_mul_iff_right₀ (divisor_pos lo hi)).mp
  let cost := fun (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) =>
    (10:ℝ)*(clippedDensity (layers axis) (panel.baseRail axis+rail.val) (panel.origin axis) cut.val:ℝ)*
      signedSlice tile (isVer axis) (panel.baseRail axis) (panel.origin axis) rail cut
  have scaleLines : (∑ axis : Fin 2, ∑ rail : Fin 11, ∑ cut : Fin 15,
      (clippedDensity (layers axis) (panel.baseRail axis+rail.val) (panel.origin axis) cut.val:ℝ)*
      ((10*divisor turn)*signedSlice tile (isVer axis) (panel.baseRail axis) (panel.origin axis) rail cut)) =
      divisor turn*((∑ rail, ∑ cut, cost 0 rail cut)+(∑ rail, ∑ cut, cost 1 rail cut)) := by
    rw [← Fin.sum_univ_two (fun axis => ∑ rail, ∑ cut, cost axis rail cut)]
    simp only [Finset.mul_sum]; apply Finset.sum_congr rfl; intro axis _
    apply Finset.sum_congr rfl; intro rail _; apply Finset.sum_congr rfl; intro cut _; dsimp only [cost]; ring
  rw [scaleLines] at mass
  change _ ≤ divisor turn*((∑ rail, ∑ cut, cost 0 rail cut)+(∑ rail, ∑ cut, cost 1 rail cut)+_)
  linarith only [mass]

#print axioms shelf_physical

end SqPack.Funded.ThinAtlas.Coarse.Panel
