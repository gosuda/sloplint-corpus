import SqPack.Draft.R34SignedHinge
import SqPack.Draft.R34ChargedMass
import SqPack.Draft.R34CoarsePhysical

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open ThinWall ThinBoard

theorem side_mass (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid)
    (prices : Prices) (mark : VertexPilot.Mark) (active : Bool) (cert : panel.SideChecked prices mark active) (ends : panel.Ended)
    {turn along normal : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128) (ha : along ∈ Set.Icc (0:ℝ) 1) (hn : normal ∈ Set.Icc (0:ℝ) 1)
    (sign : hinge (avg turn along normal (panel.arg mark)) = if active then avg turn along normal (panel.arg mark) else 0) :
    (Upright.rawUnit:ℝ)*divisor turn ≤ ∑ axis : Fin 2, ∑ rail : Fin 11, ∑ cut : Fin 15,
      (prices.density axis rail cut:ℝ)*panel.expense axis rail cut turn along normal := by
  let weights := fun idx => VertexPilot.sampleWeight turn along normal idx / 2
  have pos (idx) : 0 ≤ weights idx := div_nonneg (VertexPilot.sample_nonneg lo hi ha hn idx) (by norm_num)
  have combo (row : Fin 36 → ℤ) : (∑ idx, weights idx*(row idx:ℝ)) = avg turn along normal row := by
    unfold avg VertexPilot.moment; simp only [div_eq_mul_inv,Finset.sum_mul]; apply Finset.sum_congr rfl; intro idx _; dsimp [weights]; ring
  have paid := signed_hinge_floor prices.denominator (Upright.rawUnit:ℤ) units (panel.coefficient prices) prices.numerator panel.arg
    mark active cert.positive cert.valid cert.vertices weights pos (by simpa only [combo] using sign)
  simpa only [combo,avg_units,Int.cast_natCast,panel.chord_bill va vn prices ends lo hi ha hn] using paid

theorem split_physical (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid)
    (prices : Bool → Prices) (mark : VertexPilot.Mark) (cert : ∀ active, panel.SideChecked (prices active) mark active)
    (ends : panel.Ended) (board : ∀ active axis rail cut, (prices active).density axis rail cut = panel.rawDensity axis rail cut)
    (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  obtain ⟨along,ha,ax⟩ := panel.alongSeg.exists_part _ _ hx
  obtain ⟨normal,hn,ny⟩ := panel.normalSeg.exists_part _ _ hy
  let pivot := avg turn along normal (panel.arg mark)
  let active := decide (0 ≤ pivot)
  have sign : hinge pivot = if active then pivot else 0 := by
    by_cases nonneg : 0 ≤ pivot
    · simp [active,hinge,nonneg,max_eq_right nonneg]
    · simp [active,hinge,nonneg,max_eq_left (le_of_not_ge nonneg)]
  have lookup := fun axis rail cut => panel.scaled_expense va vn tile axis rail cut lo hi cc ss ha hn (by linarith only [ax]) (by linarith only [ny])
  have mass := panel.side_mass va vn (prices active) mark active (cert active) ends lo.le hi ha hn sign
  simp_rw [← lookup,board,raw_eq] at mass
  have cos : 0 < circC turn := by unfold circC; apply div_pos _ (by positivity); nlinarith [mul_pos (show 0<1-turn by linarith) (show 0<1+turn by linarith)]
  have sin : 0 < circS turn := by unfold circS; positivity
  apply guarded_floor tile panel.alongBase panel.normalBase (cc.symm ▸ cos) (ss.symm ▸ sin)
  apply (mul_le_mul_iff_right₀ (divisor_pos lo hi)).mp
  rw [mul_comm (divisor turn) (Upright.rawUnit:ℝ)]
  let cost := fun (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) =>
    (10:ℝ)*(clippedDensity (layers axis) (panel.baseRail axis+rail.val) (panel.origin axis) cut.val:ℝ)*
      signedSlice tile (isVer axis) (panel.baseRail axis) (panel.origin axis) rail cut
  change _ ≤ divisor turn*((∑ rail, ∑ cut, cost 0 rail cut)+(∑ rail, ∑ cut, cost 1 rail cut))
  rw [← Fin.sum_univ_two (fun axis => ∑ rail, ∑ cut, cost axis rail cut)]
  apply mass.trans_eq
  simp only [Finset.mul_sum]; apply Finset.sum_congr rfl; intro axis _
  apply Finset.sum_congr rfl; intro rail _; apply Finset.sum_congr rfl; intro cut _; dsimp only [cost]; ring

#print axioms side_mass
#print axioms split_physical

end SqPack.Funded.ThinAtlas.Coarse.Panel
