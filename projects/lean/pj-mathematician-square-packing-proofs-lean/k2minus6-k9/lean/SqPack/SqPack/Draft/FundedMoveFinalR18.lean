import SqPack.Draft.FundedMoveEndR18
import SqPack.Draft.FundedPatchForest

/-!
Round 18 (Fable). Astra's `funded190_of_finite_cells` (round 17) with the 3,825 lines cells as floors
(`CellGood`, what the natural-number checker of `FundedMoveR18.lean` proves) in the place of the Booleans of
the rational checker `bandsOK`. The proof is Astra's text (`FundedPatchForest.lean`) on top of
`funded190_of_roots_floors`; `patch_index'` is a copy of Astra's private `patch_index`. Draft.
-/

namespace SqPack.Funded.Sliding.Move

private theorem patch_index' {val : ℝ} (hv : val ∈ Set.Icc (5:ℝ) 7) :
    ∃ ix : ℕ, 50 ≤ ix ∧ ix ≤ 69 ∧ (ix:ℝ)/10 ≤ val ∧ val ≤ ((ix:ℝ)+1)/10 := by
  obtain ⟨idx,_,maxval,west,east⟩ := cell_of (by linarith only [hv.1] : (1/2:ℝ) ≤ val) hv.2
  by_cases enough : 50 ≤ idx
  · exact ⟨idx,enough,maxval,west,east⟩
  have last : (idx:ℝ) ≤ 49 := by exact_mod_cast (show idx ≤ 49 by omega)
  exact ⟨50,le_rfl,by decide,by norm_num; linarith only [hv.1],by norm_num; linarith only [east,last]⟩

open Tree in
/-- `IsOptimal 190 14` from the three finite families: the 16,900 large-turn roots, the 3,825 small-angle lines
cells (as floors) and the 364 small-angle patch cells. -/
theorem funded190_of_floors_and_areas
    (large : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 69 → 5 ≤ iy → iy ≤ 69 → (ix < 50 ∨ iy < 50) → CellGood ix iy)
    (areas : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 69 → 50 ≤ iy → iy ≤ 69 → (ix ≤ 63 ∨ iy ≤ 63) →
      ∃ bands : List PatchBand, patchBands ix iy 0 bands = true) : IsOptimal 190 14 := by
  apply funded190_of_roots_floors large lines
  intro tile fits xx yy residual turn pos hi cc ss
  obtain ⟨ix,x0,x1,xl,xr⟩ := patch_index' xx
  obtain ⟨iy,y0,y1,yl,yr⟩ := patch_index' yy
  have relevant : ix ≤ 63 ∨ iy ≤ 63 := by
    rcases residual with west|south
    · left; by_contra! wrong
      have tall : (64:ℝ) ≤ ix := by exact_mod_cast wrong
      linarith only [xl,tall,west]
    · right; by_contra! wrong
      have tall : (64:ℝ) ≤ iy := by exact_mod_cast wrong
      linarith only [yl,tall,south]
  obtain ⟨cert,ok⟩ := areas ix iy x0 x1 y0 y1 relevant
  exact patch_cell ix iy cert ok tile turn pos (by simpa using pos) hi.le fits cc ss xl xr yl yr

#print axioms funded190_of_floors_and_areas

end SqPack.Funded.Sliding.Move
