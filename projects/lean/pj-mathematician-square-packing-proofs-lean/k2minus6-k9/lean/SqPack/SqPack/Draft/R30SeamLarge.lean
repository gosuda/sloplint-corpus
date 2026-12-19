import SqPack.Draft.W13SeamCover
import SqPack.Draft.W13Board

/-!
# Round 30 (Fable, draft; WRITTEN BLIND): the large-turn zone of the seam of 163 on `board13` from its 942 roots

`large_of_roots`: the hypothesis `large` of `Seam13.seam_of_zones` (`R30SeamFold.lean`) from the 942 statements
`W13.Tree.RootGood (W13.Tree.standardBox ix iy angle)` of `W13.Tree.seam_large_of_roots` (`W13SeamCover.lean`): a
tile of `box 13` is a tile of `box 14`, and `gridMeasure13_eq_board13` (`W13Board.lean`) turns the measure of the
side-13 frame into `board13`.  The 942 root statements are proved nowhere here: NO CELL.
-/

set_option linter.style.longLine false

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.Seam13

/-- THE LARGE-TURN ZONE OF THE SEAM OF 163 FROM ITS 942 ROOTS.  Conditional: no cell. -/
theorem large_of_roots
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 59 → iy.val ≤ 59 →
      (W13.Tree.seamLeast angle ≤ ix.val + 5 ∨ W13.Tree.seamLeast angle ≤ iy.val + 5) →
      W13.Tree.RootGood (W13.Tree.standardBox ix iy angle)) :
    ∀ T : USq, T.closedSet ⊆ box 13 → T.x ≤ 13/2 → T.y ≤ 13/2 →
      ∀ t : ℝ, 1/128 ≤ t → t ≤ 7/16 → Real.cos T.angle = circC t → Real.sin T.angle = circS t →
        (7 ≤ T.x + (circC t + circS t) / 2 ∨ 7 ≤ T.y + (circC t + circS t) / 2) →
        (999097463 : ENNReal) ≤ board13 T.closedSet := by
  intro T fits xx yy t lo hi cc ss far
  rw [← gridMeasure13_eq_board13]
  exact W13.Tree.seam_large_of_roots roots T (fits.trans box13_subset_box14) xx yy t lo hi cc ss far

#print axioms large_of_roots

end SqPack.Funded.Seam13
