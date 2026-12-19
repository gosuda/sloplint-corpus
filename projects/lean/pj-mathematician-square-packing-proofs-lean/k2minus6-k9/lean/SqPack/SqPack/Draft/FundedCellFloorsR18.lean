import SqPack.Draft.FundedMoveFinalR18

namespace SqPack.Funded.Sliding.Move

open Tree in
theorem funded190_of_cell_floors
    (large : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 69 → 5 ≤ iy → iy ≤ 69 → (ix < 50 ∨ iy < 50) → CellGood ix iy)
    (mixed : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 69 → 50 ≤ iy → iy ≤ 69 → (ix ≤ 63 ∨ iy ≤ 63) → CellGood ix iy) : IsOptimal 190 14 := by
  apply funded190_of_roots_floors large lines
  intro tile fits xx yy residual turn pos small cc ss
  have index {coord : ℝ} (mem : coord ∈ Set.Icc (5:ℝ) 7) :
      ∃ idx : ℕ, 50 ≤ idx ∧ idx ≤ 69 ∧ (idx:ℝ)/10 ≤ coord ∧ coord ≤ ((idx:ℝ)+1)/10 := by
    obtain ⟨idx,_,hi,west,east⟩ := cell_of (by linarith only [mem.1] : (1/2:ℝ) ≤ coord) mem.2
    by_cases keep : 50 ≤ idx
    · exact ⟨idx,keep,hi,west,east⟩
    have before : (idx:ℝ) ≤ 49 := by exact_mod_cast (show idx ≤ 49 by omega)
    exact ⟨50,le_rfl,by decide,by norm_num; linarith only [mem.1],by norm_num; linarith only [east,before]⟩
  obtain ⟨ix,ax,bx,xl,xr⟩ := index xx
  obtain ⟨iy,ay,byy,yl,yr⟩ := index yy
  apply mixed ix iy ax bx ay byy _ tile turn pos small.le fits cc ss xl xr yl yr
  by_contra! both
  have geX : (64:ℝ) ≤ ix := by exact_mod_cast both.1
  have geY : (64:ℝ) ≤ iy := by exact_mod_cast both.2
  rcases residual with west|south
  · linarith only [west,xl,geX]
  · linarith only [south,yl,geY]

#print axioms funded190_of_cell_floors

end SqPack.Funded.Sliding.Move
