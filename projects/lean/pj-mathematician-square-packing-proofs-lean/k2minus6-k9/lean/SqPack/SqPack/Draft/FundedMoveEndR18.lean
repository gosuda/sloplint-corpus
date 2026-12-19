import SqPack.Draft.FundedMoveCellR18
import SqPack.Draft.FundedRootsR16

/-!
Round 18 (Fable). THE END THEOREM WITH THE LINES CELLS AS FLOORS. Draft.
`funded190_of_roots_and_cells` (round 16) asks for a Boolean of Astra's rational checker a cell
(`∃ bands, bandsOK ix iy 0 bands = true`); this is its text with the cell hypothesis in the form the natural
checker proves (`CellGood ix iy`, the conclusion of Astra's `cell_mass`): one line of the proof changes.
The patch hypothesis is the physical one of round 16 (Astra's `patch_cell` gives it from the 364 patch cells).
-/

namespace SqPack.Funded.Sliding.Move

open SqPack.Funded.Tree in
theorem funded190_of_roots_floors
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (cells : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 69 → 5 ≤ iy → iy ≤ 69 → (ix < 50 ∨ iy < 50) → CellGood ix iy)
    (patch : ∀ tile : USq, tile.closedSet ⊆ SqPack.box 14 → tile.x ∈ Set.Icc (5:ℝ) 7 → tile.y ∈ Set.Icc (5:ℝ) 7 →
      (tile.x < 6308/1000 ∨ tile.y < 6308/1000) → ∀ turn : ℝ, 0 < turn → turn < 1/128 →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet) : IsOptimal 190 14 := by
  apply Tree.funded190_of_good_roots roots
  intro tile fits xx yy turn pos hi cc ss
  obtain ⟨ix,iy,xmin,xmax,ymin,ymax,xl,xr,yl,yr⟩ := exists_cell fits xx yy
  by_cases outer : ix < 50 ∨ iy < 50
  · exact cells ix iy xmin xmax ymin ymax outer tile turn pos hi.le fits cc ss xl xr yl yr
  · push_neg at outer
    by_cases rest : tile.x < 6308/1000 ∨ tile.y < 6308/1000
    · have x50 : (50:ℝ) ≤ ix := by exact_mod_cast outer.1
      have y50 : (50:ℝ) ≤ iy := by exact_mod_cast outer.2
      exact patch tile fits ⟨by linarith only [xl,x50],xx⟩ ⟨by linarith only [yl,y50],yy⟩ rest turn pos hi cc ss
    · push_neg at rest
      exact small_central _ tile turn pos hi.le cc ss ⟨rest.1,xx⟩ ⟨rest.2,yy⟩

#print axioms funded190_of_roots_floors

end SqPack.Funded.Sliding.Move
