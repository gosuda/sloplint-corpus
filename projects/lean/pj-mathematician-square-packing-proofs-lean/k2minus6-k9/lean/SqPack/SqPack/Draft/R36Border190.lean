import SqPack.Draft.FundedCellFloorsR18

open MeasureTheory

namespace SqPack.Funded.Border14

open Tree Sliding.Move

abbrev Corner := ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 68/10 → tile.y ≤ 68/10 →
  (999383734 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet

private theorem root_of_corner (corner : Corner) (ix iy : Fin 65) (angle : Fin 4)
    (west : ix.val ≤ 62) (south : iy.val ≤ 62) : RootGood (standardBox ix iy angle) := by
  intro tile turn inside fits _ _
  have east := inside.1.2
  have north := inside.2.1.2
  simp only [standardBox, cellRoot, coordQ, scale] at east north
  push_cast at east north
  have west' : (ix.val : ℝ) ≤ 62 := by exact_mod_cast west
  have south' : (iy.val : ℝ) ≤ 62 := by exact_mod_cast south
  exact le_trans (by norm_num : (999219331 : ENNReal) ≤ 999383734)
    (corner tile fits (by linarith only [east, west']) (by linarith only [north, south']))

private theorem cell_of_corner (corner : Corner) {ix iy : ℕ} (west : ix ≤ 67) (south : iy ≤ 67) :
    CellGood ix iy := by
  intro tile turn _ _ fits _ _ _ east _ north
  have west' : (ix : ℝ) ≤ 67 := by exact_mod_cast west
  have south' : (iy : ℝ) ≤ 67 := by exact_mod_cast south
  exact le_trans (by norm_num : (999219331 : ENNReal) ≤ 999383734)
    (corner tile fits (by linarith only [east, west']) (by linarith only [north, south']))

theorem optimal_of_border (corner : Corner)
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), 63 ≤ ix.val ∨ 63 ≤ iy.val → RootGood (standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 69 → 5 ≤ iy → iy ≤ 69 → (ix < 50 ∨ iy < 50) →
      (68 ≤ ix ∨ 68 ≤ iy) → CellGood ix iy)
    (mixed : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 69 → 50 ≤ iy → iy ≤ 69 → (ix ≤ 63 ∨ iy ≤ 63) →
      (68 ≤ ix ∨ 68 ≤ iy) → CellGood ix iy) : IsOptimal 190 14 := by
  apply funded190_of_cell_floors
  · intro ix iy angle
    by_cases border : 63 ≤ ix.val ∨ 63 ≤ iy.val
    · exact roots ix iy angle border
    · exact root_of_corner corner ix iy angle (by omega) (by omega)
  · intro ix iy xlo xhi ylo yhi outer
    by_cases border : 68 ≤ ix ∨ 68 ≤ iy
    · exact lines ix iy xlo xhi ylo yhi outer border
    · exact cell_of_corner corner (by omega) (by omega)
  · intro ix iy xlo xhi ylo yhi side
    by_cases border : 68 ≤ ix ∨ 68 ≤ iy
    · exact mixed ix iy xlo xhi ylo yhi side border
    · exact cell_of_corner corner (by omega) (by omega)

#print axioms optimal_of_border

end SqPack.Funded.Border14
