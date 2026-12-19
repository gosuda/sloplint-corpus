import SqPack.Draft.W16CornerFold
import SqPack.Draft.R26Seam13Corner
import SqPack.Draft.R26Board13

/-!
Round 27 (Fable). FROM THE CORNER COVER AT 999383734 TO THE FOUR CORNER HYPOTHESES OF 163. Draft: implications, no
cell.

`Seam13.isOptimal_163_of_corner_seam` (round 26) asks for the floor `w` on the tiles of the board of 190 that lie
inside one of the four corner squares of side 7 (`Low` / `Far` in each coordinate).  `Near16` is the corner cover
that the W16 families give (`W16.Sliding.Move.corner16_of_families`: centre coordinates at most 68/10, any angle).
* `right_point` .. `bottom_point`: the four points of a tile at distance 1/2 from its centre along the axes
  (`a = cos / 2, b = - sin / 2` and so on in `USq.mem_closedSet_iff_exists`), so `Low 0 T` gives `T.x + 1/2 < 7` and
  `Far 0 T` gives `7 < T.x - 1/2`: the centre, or its mirror image `14 - x`, is below 68/10.
* `c00_16` .. `c11_16`: the four hypotheses, by the mirrors of the board of 190 (`gridMeasure_flipY`,
  `gridMeasure_swap`; the mirror in `x` is swap, flip, swap as in `fold_pose`).
* `isOptimal_163_of_near16`: `IsOptimal 163 13` on the literal boards `board13` and `gridMeasure Data.seeds` from
  `Near16`, the four transfers and the seam floor; `near16_of_families`: `Near16` from the three finite families.
-/

set_option linter.style.longLine false

open MeasureTheory

noncomputable section

namespace SqPack.Funded.Seam13

theorem right_point (T : USq) : (![T.x + 1/2, T.y] : Plane) ∈ T.closedSet := by
  refine (T.mem_closedSet_iff_exists _).mpr
    ⟨Real.cos T.angle / 2, -(Real.sin T.angle / 2), ?_, ?_, ?_, ?_⟩
  · exact abs_le.mpr ⟨by linarith [Real.neg_one_le_cos T.angle], by linarith [Real.cos_le_one T.angle]⟩
  · exact abs_le.mpr ⟨by linarith [Real.sin_le_one T.angle], by linarith [Real.neg_one_le_sin T.angle]⟩
  · show T.x + 1/2 = T.x + (Real.cos T.angle / 2) * Real.cos T.angle - (-(Real.sin T.angle / 2)) * Real.sin T.angle
    linear_combination (-1/2 : ℝ) * Real.cos_sq_add_sin_sq T.angle
  · show T.y = T.y + (Real.cos T.angle / 2) * Real.sin T.angle + (-(Real.sin T.angle / 2)) * Real.cos T.angle
    ring

theorem left_point (T : USq) : (![T.x - 1/2, T.y] : Plane) ∈ T.closedSet := by
  refine (T.mem_closedSet_iff_exists _).mpr
    ⟨-(Real.cos T.angle / 2), Real.sin T.angle / 2, ?_, ?_, ?_, ?_⟩
  · exact abs_le.mpr ⟨by linarith [Real.cos_le_one T.angle], by linarith [Real.neg_one_le_cos T.angle]⟩
  · exact abs_le.mpr ⟨by linarith [Real.neg_one_le_sin T.angle], by linarith [Real.sin_le_one T.angle]⟩
  · show T.x - 1/2 = T.x + (-(Real.cos T.angle / 2)) * Real.cos T.angle - (Real.sin T.angle / 2) * Real.sin T.angle
    linear_combination (1/2 : ℝ) * Real.cos_sq_add_sin_sq T.angle
  · show T.y = T.y + (-(Real.cos T.angle / 2)) * Real.sin T.angle + (Real.sin T.angle / 2) * Real.cos T.angle
    ring

theorem top_point (T : USq) : (![T.x, T.y + 1/2] : Plane) ∈ T.closedSet := by
  refine (T.mem_closedSet_iff_exists _).mpr
    ⟨Real.sin T.angle / 2, Real.cos T.angle / 2, ?_, ?_, ?_, ?_⟩
  · exact abs_le.mpr ⟨by linarith [Real.neg_one_le_sin T.angle], by linarith [Real.sin_le_one T.angle]⟩
  · exact abs_le.mpr ⟨by linarith [Real.neg_one_le_cos T.angle], by linarith [Real.cos_le_one T.angle]⟩
  · show T.x = T.x + (Real.sin T.angle / 2) * Real.cos T.angle - (Real.cos T.angle / 2) * Real.sin T.angle
    ring
  · show T.y + 1/2 = T.y + (Real.sin T.angle / 2) * Real.sin T.angle + (Real.cos T.angle / 2) * Real.cos T.angle
    linear_combination (-1/2 : ℝ) * Real.cos_sq_add_sin_sq T.angle

theorem bottom_point (T : USq) : (![T.x, T.y - 1/2] : Plane) ∈ T.closedSet := by
  refine (T.mem_closedSet_iff_exists _).mpr
    ⟨-(Real.sin T.angle / 2), -(Real.cos T.angle / 2), ?_, ?_, ?_, ?_⟩
  · exact abs_le.mpr ⟨by linarith [Real.sin_le_one T.angle], by linarith [Real.neg_one_le_sin T.angle]⟩
  · exact abs_le.mpr ⟨by linarith [Real.cos_le_one T.angle], by linarith [Real.neg_one_le_cos T.angle]⟩
  · show T.x = T.x + (-(Real.sin T.angle / 2)) * Real.cos T.angle - (-(Real.cos T.angle / 2)) * Real.sin T.angle
    ring
  · show T.y - 1/2 = T.y + (-(Real.sin T.angle / 2)) * Real.sin T.angle + (-(Real.cos T.angle / 2)) * Real.cos T.angle
    linear_combination (1/2 : ℝ) * Real.cos_sq_add_sin_sq T.angle

/-- The corner cover of the board of 190 at 999383734: centres with both coordinates at most 68/10, any angle. -/
def Near16 : Prop := ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 68/10 → tile.y ≤ 68/10 →
  (999383734 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet

theorem cast16 : ((999383734 : ℕ) : ENNReal) = (999383734 : ENNReal) := by norm_num

theorem mflip16 (Q : USq) :
    gridMeasure Data.seeds (flipTile Q).closedSet = gridMeasure Data.seeds Q.closedSet := by
  rw [closedSet_flipTile]
  exact gridMeasure_flipY Data.seeds Data.seeds_span _ Q.measurableSet_closedSet

theorem mswap16 (Q : USq) :
    gridMeasure Data.seeds (swapTile Q).closedSet = gridMeasure Data.seeds Q.closedSet := by
  rw [closedSet_swapTile]
  exact gridMeasure_swap Data.seeds _ Q.measurableSet_closedSet

theorem c00_16 (near : Near16) (T : USq) (fits : T.closedSet ⊆ box 14) (lx : Low 0 T) (ly : Low 1 T) :
    ((999383734 : ℕ) : ENNReal) ≤ gridMeasure Data.seeds T.closedSet := by
  have hx : T.x + 1/2 < 7 := lx _ (right_point T)
  have hy : T.y + 1/2 < 7 := ly _ (top_point T)
  rw [cast16]
  exact near T fits (by linarith) (by linarith)

theorem c10_16 (near : Near16) (T : USq) (fits : T.closedSet ⊆ box 14) (fx : Far 0 T) (ly : Low 1 T) :
    ((999383734 : ℕ) : ENNReal) ≤ gridMeasure Data.seeds T.closedSet := by
  have hx : 7 < T.x - 1/2 := fx _ (left_point T)
  have hy : T.y + 1/2 < 7 := ly _ (top_point T)
  have mass : gridMeasure Data.seeds (swapTile (flipTile (swapTile T))).closedSet =
      gridMeasure Data.seeds T.closedSet := (mswap16 _).trans ((mflip16 _).trans (mswap16 _))
  rw [cast16, ← mass]
  exact near (swapTile (flipTile (swapTile T))) (swapTile_box (flipTile_box (swapTile_box fits)))
    (show 14 - T.x ≤ 68/10 by linarith) (show T.y ≤ 68/10 by linarith)

theorem c01_16 (near : Near16) (T : USq) (fits : T.closedSet ⊆ box 14) (lx : Low 0 T) (fy : Far 1 T) :
    ((999383734 : ℕ) : ENNReal) ≤ gridMeasure Data.seeds T.closedSet := by
  have hx : T.x + 1/2 < 7 := lx _ (right_point T)
  have hy : 7 < T.y - 1/2 := fy _ (bottom_point T)
  rw [cast16, ← mflip16 T]
  exact near (flipTile T) (flipTile_box fits)
    (show T.x ≤ 68/10 by linarith) (show 14 - T.y ≤ 68/10 by linarith)

theorem c11_16 (near : Near16) (T : USq) (fits : T.closedSet ⊆ box 14) (fx : Far 0 T) (fy : Far 1 T) :
    ((999383734 : ℕ) : ENNReal) ≤ gridMeasure Data.seeds T.closedSet := by
  have hx : 7 < T.x - 1/2 := fx _ (left_point T)
  have hy : 7 < T.y - 1/2 := fy _ (bottom_point T)
  have mass : gridMeasure Data.seeds (flipTile (swapTile (flipTile (swapTile T)))).closedSet =
      gridMeasure Data.seeds T.closedSet :=
    (mflip16 _).trans ((mswap16 _).trans ((mflip16 _).trans (mswap16 _)))
  rw [cast16, ← mass]
  exact near (flipTile (swapTile (flipTile (swapTile T))))
    (flipTile_box (swapTile_box (flipTile_box (swapTile_box fits))))
    (show 14 - T.x ≤ 68/10 by linarith) (show 14 - T.y ≤ 68/10 by linarith)

/-- `IsOptimal 163 13` on the literal boards from the corner cover of the board of 190 at 999383734, the four
transfers and the floor on the seam tiles.  Conditional: no cell. -/
theorem isOptimal_163_of_near16 (near : Near16)
    (t00 : ∀ T : USq, T.closedSet ⊆ box 13 → Low 0 T → Low 1 T →
      board13 T.closedSet = gridMeasure Data.seeds T.closedSet)
    (t10 : ∀ T : USq, T.closedSet ⊆ box 13 → High 0 T → Low 1 T →
      board13 T.closedSet = gridMeasure Data.seeds (moveTile 1 0 T).closedSet)
    (t01 : ∀ T : USq, T.closedSet ⊆ box 13 → Low 0 T → High 1 T →
      board13 T.closedSet = gridMeasure Data.seeds (moveTile 0 1 T).closedSet)
    (t11 : ∀ T : USq, T.closedSet ⊆ box 13 → High 0 T → High 1 T →
      board13 T.closedSet = gridMeasure Data.seeds (moveTile 1 1 T).closedSet)
    (seam : ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T →
      (999097463 : ENNReal) ≤ board13 T.closedSet) :
    IsOptimal 163 13 :=
  isOptimal_163_of_corner_seam (w := 999383734) (raw13 := board13) (raw14 := gridMeasure Data.seeds)
    (by norm_num) board13_total (c00_16 near) (c10_16 near) (c01_16 near) (c11_16 near) t00 t10 t01 t11 seam

/-- The corner cover from the three finite families of the corner domain at 999383734. -/
theorem near16_of_families
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 62 → iy.val ≤ 62 →
      W16.Tree.RootGood (W16.Tree.standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 67 → 5 ≤ iy → iy ≤ 67 → (ix < 50 ∨ iy < 50) →
      W16.Sliding.Move.CellGood ix iy)
    (patch : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 67 → 50 ≤ iy → iy ≤ 67 → W16.Sliding.Move.CellGood ix iy) :
    Near16 := by
  intro tile fits xx yy
  exact W16.Sliding.Move.corner16_of_families roots lines patch tile fits xx yy

#print axioms right_point
#print axioms c00_16
#print axioms c10_16
#print axioms c01_16
#print axioms c11_16
#print axioms isOptimal_163_of_near16
#print axioms near16_of_families

end SqPack.Funded.Seam13
