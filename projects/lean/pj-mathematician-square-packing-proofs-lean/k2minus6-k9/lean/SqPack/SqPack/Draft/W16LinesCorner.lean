import SqPack.Draft.W16CornerFold
import SqPack.Draft.W16Lines

/-!
Round 28 (Fable), hand-written. THE CORNER COVER AT THE FLOOR 999383734 WITH ITS LINES FAMILY DISCHARGED.
Draft: an implication, no cell.

`corner16_of_families` (`W16CornerFold.lean`, round 27) applied to `R27.lines16_all` (`W16Lines.lean`, written by
`work/r28_family16.py --final` from the 63 row theorems of the 3,645 small-angle lines cells of the corner domain,
each a kernel check on the literal board `gridMeasure Data.seeds`). What remains as hypotheses: the 15,876 T1 roots
(`roots`) and the 324 patch cells (`patch`), both at 999383734. The module exists to show that `lines16_all` is,
letter for letter, the hypothesis `lines` of `corner16_of_families`: it is the type check of that application.
`W16Lines.lean` is generated on the proof box (job `w16lines28`); it is not in the repository tree.
-/

set_option linter.style.longLine false

open MeasureTheory Set Filter
open scoped Topology

namespace SqPack.Funded.W16.Sliding.Move

open SqPack.Funded.W16.Tree in
/-- The corner cover of the board of 190 at 999383734 from the T1 roots and the patch cells alone: the lines
family is the theorem `R27.lines16_all`. -/
theorem corner16_of_roots_and_patch
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 62 → iy.val ≤ 62 → RootGood (standardBox ix iy angle))
    (patch : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 67 → 50 ≤ iy → iy ≤ 67 → CellGood ix iy)
    (tile : USq) (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 68/10) (yy : tile.y ≤ 68/10) :
    (999383734 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet :=
  corner16_of_families roots R27.lines16_all patch tile fits xx yy

#print axioms corner16_of_roots_and_patch

end SqPack.Funded.W16.Sliding.Move
