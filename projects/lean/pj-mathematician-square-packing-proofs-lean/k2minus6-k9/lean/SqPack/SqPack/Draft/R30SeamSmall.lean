import SqPack.Draft.W13FundedMoveR18
import SqPack.Draft.FundedCells
import SqPack.Draft.W13Board

/-!
# Round 30 (Fable, draft; WRITTEN BLIND): the small-turn zone of the seam of 163 from its 119 cells

`small_of_cells`: the hypothesis `small` of `Seam13.seam_of_zones` (`R30SeamFold.lean`: a folded tile of the side-13
board with `0 < t ≤ 1/128` and a centre coordinate in `[64/10, 13/2]` has the mass `999097463` on `board13`) from the
119 statements `W13.Sliding.Move.CellGood ix iy` with `5 ≤ ix, iy ≤ 64` and `ix = 64 ∨ iy = 64` (90 lines cells,
29 patch cells: the cells of `work/r26/seam13_lines_all.jsonl` and `work/r26/seam13_patch.jsonl`).

* `exists_cell13`: a fitted centre with both coordinates at most `13/2` lies in a tenth-cell with indices
  `5 .. 64`, and a coordinate at or above `64/10` gets the index `64` (the text of `W16.exists_cell16` with the
  top cell chosen first);
* the cell statements speak about `W13.gridMeasure W13.Data.seeds` and tiles inside `box 14`; a tile of `box 13` is
  one, and `gridMeasure13_eq_board13` (`W13Board.lean`) turns the measure into `board13`.

The 119 cell statements are proved nowhere here: NO CELL.
-/

set_option linter.style.longLine false

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.Seam13

/-- A tenth-cell with indices `5 .. 64` for a fitted centre with both coordinates at most `13/2`; a coordinate at
or above `64/10` gets the index `64`. -/
theorem exists_cell13 {tile : USq} (fits : tile.closedSet ⊆ box 14) (hx : tile.x ≤ 13/2) (hy : tile.y ≤ 13/2) :
    ∃ ix iy : ℕ, 5 ≤ ix ∧ ix ≤ 64 ∧ 5 ≤ iy ∧ iy ≤ 64 ∧
      (ix : ℝ) / 10 ≤ tile.x ∧ tile.x ≤ ((ix : ℝ) + 1) / 10 ∧
      (iy : ℝ) / 10 ≤ tile.y ∧ tile.y ≤ ((iy : ℝ) + 1) / 10 ∧
      ((64 : ℝ) / 10 ≤ tile.x → ix = 64) ∧ ((64 : ℝ) / 10 ≤ tile.y → iy = 64) := by
  obtain ⟨ix, iy, x0, x1, y0, y1, xl, xr, yl, yr⟩ :=
    exists_cell fits (by linarith only [hx]) (by linarith only [hy])
  have px : ∃ jx : ℕ, 5 ≤ jx ∧ jx ≤ 64 ∧ (jx : ℝ) / 10 ≤ tile.x ∧ tile.x ≤ ((jx : ℝ) + 1) / 10 ∧
      ((64 : ℝ) / 10 ≤ tile.x → jx = 64) := by
    by_cases high : (64 : ℝ) / 10 ≤ tile.x
    · exact ⟨64, by decide, le_rfl, by norm_num; linarith only [high], by norm_num; linarith only [hx],
        fun _ => rfl⟩
    · have low : tile.x < 64 / 10 := not_le.mp high
      have small : ix ≤ 63 := by
        by_contra big
        have big' : (64 : ℝ) ≤ ix := by exact_mod_cast (show 64 ≤ ix by omega)
        linarith only [xl, big', low]
      exact ⟨ix, x0, by omega, xl, xr, fun h => absurd h high⟩
  have py : ∃ jy : ℕ, 5 ≤ jy ∧ jy ≤ 64 ∧ (jy : ℝ) / 10 ≤ tile.y ∧ tile.y ≤ ((jy : ℝ) + 1) / 10 ∧
      ((64 : ℝ) / 10 ≤ tile.y → jy = 64) := by
    by_cases high : (64 : ℝ) / 10 ≤ tile.y
    · exact ⟨64, by decide, le_rfl, by norm_num; linarith only [high], by norm_num; linarith only [hy],
        fun _ => rfl⟩
    · have low : tile.y < 64 / 10 := not_le.mp high
      have small : iy ≤ 63 := by
        by_contra big
        have big' : (64 : ℝ) ≤ iy := by exact_mod_cast (show 64 ≤ iy by omega)
        linarith only [yl, big', low]
      exact ⟨iy, y0, by omega, yl, yr, fun h => absurd h high⟩
  obtain ⟨jx, a0, a1, al, ar, atop⟩ := px
  obtain ⟨jy, b0, b1, bl, br, btop⟩ := py
  exact ⟨jx, jy, a0, a1, b0, b1, al, ar, bl, br, atop, btop⟩

/-- THE SMALL-TURN ZONE OF THE SEAM OF 163 FROM ITS 119 CELLS (`5 ≤ ix, iy ≤ 64`, `ix = 64 ∨ iy = 64`).
Conditional: no cell. -/
theorem small_of_cells
    (cells : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 64 → 5 ≤ iy → iy ≤ 64 → (ix = 64 ∨ iy = 64) →
      W13.Sliding.Move.CellGood ix iy) :
    ∀ T : USq, T.closedSet ⊆ box 13 → T.x ≤ 13/2 → T.y ≤ 13/2 →
      ∀ t : ℝ, 0 < t → t ≤ 1/128 → Real.cos T.angle = circC t → Real.sin T.angle = circS t →
        (64/10 ≤ T.x ∨ 64/10 ≤ T.y) → (999097463 : ENNReal) ≤ board13 T.closedSet := by
  intro T fits xx yy t pos hi cc ss zone
  have fits14 : T.closedSet ⊆ box 14 := fits.trans box13_subset_box14
  obtain ⟨ix, iy, xmin, xmax, ymin, ymax, xl, xr, yl, yr, xtop, ytop⟩ := exists_cell13 fits14 xx yy
  have key : ix = 64 ∨ iy = 64 := by
    rcases zone with h | h
    · exact Or.inl (xtop h)
    · exact Or.inr (ytop h)
  rw [← gridMeasure13_eq_board13]
  exact cells ix iy xmin xmax ymin ymax key T t pos hi fits14 cc ss xl xr yl yr

#print axioms exists_cell13
#print axioms small_of_cells

end SqPack.Funded.Seam13
