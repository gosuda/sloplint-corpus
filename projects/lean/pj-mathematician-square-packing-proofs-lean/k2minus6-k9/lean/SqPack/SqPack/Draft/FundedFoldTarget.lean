import SqPack.Draft.FundedSym
import SqPack.Draft.FundedFold
import SqPack.Draft.FundedSymData
import SqPack.Draft.FundedTargetR15

/-!
# `IsOptimal 190 14` from the FOLDED pose obligation on the funded board (round 15, draft; it closes no cell)

`funded190_of_folded_cover` : it is enough to bound the mass of the unit squares inside `[0, 14]²` whose centre
lies in the quadrant `x ≤ 7`, `y ≤ 7` and whose angle is `cos = circC t`, `sin = circS t` with `t ∈ [0, 7/16]`
(`t = tan (angle / 2)`, the parameter of the external exact cover of rounds 13 and 14).
The hypothesis `cover` is NOT proved anywhere in Lean: this theorem is a reduction, it closes no cell.
-/

set_option linter.style.longLine false

open MeasureTheory

noncomputable section

namespace SqPack.Funded

theorem funded190_of_folded_cover
    (cover : ∀ tile : USq, tile.closedSet ⊆ box 14 → tile.x ≤ 7 → tile.y ≤ 7 →
      ∀ t : ℝ, 0 ≤ t → t ≤ 7 / 16 → Real.cos tile.angle = circC t → Real.sin tile.angle = circS t →
        (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet) : IsOptimal 190 14 := by
  apply funded190_of_raw_cover'
  intro tile fits
  obtain ⟨R, bR, mR, xR, yR, sR, scR⟩ := fold_pose (gridMeasure Data.seeds)
    (gridMeasure_flipY Data.seeds Data.seeds_span) (gridMeasure_swap Data.seeds) tile fits
  obtain ⟨t, t0, t1, hc, hs⟩ := halfAngle_closed (Real.cos_sq_add_sin_sq R.angle) sR scR
  rw [← mR]
  exact cover R bR xR yR t t0 t1 hc hs

#print axioms funded190_of_folded_cover

end SqPack.Funded
