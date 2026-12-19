import SqPack.Draft.R31ThinAtlas

noncomputable section

namespace SqPack.Funded.ThinAtlas

theorem bottom_support (tile : USq) {side : ℝ} (fits : tile.closedSet ⊆ box side) :
    (Real.sin tile.angle+Real.cos tile.angle)/2 ≤ tile.y := by
  let pt : Plane := ![tile.x+(-(1/2))*Real.cos tile.angle-(-(1/2))*Real.sin tile.angle,
    tile.y+(-(1/2))*Real.sin tile.angle+(-(1/2))*Real.cos tile.angle]
  have inside : pt ∈ tile.closedSet := (tile.mem_closedSet_iff_exists pt).mpr
    ⟨-(1/2),-(1/2),by norm_num,by norm_num,rfl,rfl⟩
  have floor := (fits inside 1).1
  change 0 ≤ tile.y+(-(1/2))*Real.sin tile.angle+(-(1/2))*Real.cos tile.angle at floor
  linarith

theorem fit_knot (turn : ℝ) : offset 22 turn = (circS turn+circC turn)/2-1/2 := by
  have den : (1:ℝ)+turn^2 ≠ 0 := by positivity
  norm_num [offset,value,knots,weight,norm,Fin.sum_univ_succ,circS,circC]
  field_simp [den] <;> ring

theorem fitted_zero_band (tile : USq) {side turn : ℝ} (fit : tile.closedSet ⊆ box side)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (near : tile.y-1/2 ≤ 2*turn) : ∃ cell : Fin 25, 22 ≤ cell.val ∧
      tile.y-1/2 ∈ Set.Icc (offset cell.castSucc turn) (offset cell.succ turn) := by
  have support := bottom_support tile fit
  rw [cc,ss] at support
  have first : offset 22 turn ≤ tile.y-1/2 := by rw [fit_knot]; linarith
  have last : tile.y-1/2 ≤ offset 25 turn := by
    have node : knots 25 = endRow := funext fun idx => (checked.2.2 idx).2
    have edge : offset 25 turn = 2*turn := by
      unfold offset; rw [node,(identities turn).2.2.2]; field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring
    rwa [edge]
  by_cases low : tile.y-1/2 ≤ offset 23 turn
  · exact ⟨22,by decide,first,low⟩
  by_cases mid : tile.y-1/2 ≤ offset 24 turn
  · exact ⟨23,by decide,(lt_of_not_ge low).le,mid⟩
  exact ⟨24,by decide,(lt_of_not_ge mid).le,last⟩

#print axioms fit_knot
#print axioms fitted_zero_band

end SqPack.Funded.ThinAtlas
