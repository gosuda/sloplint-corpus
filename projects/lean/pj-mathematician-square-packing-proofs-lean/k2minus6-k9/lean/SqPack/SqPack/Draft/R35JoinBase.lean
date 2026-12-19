import Mathlib.Tactic.IntervalCases
import SqPack.Draft.R34CoarseJoin

/-! Round 35 (Fable, written blind): THE BASE OF THE GENERATED JOINS OF THE COARSE FAMILY (`work/r35_join/gen.py`).
`at_mem`: `At` unfolded, the form of the hypotheses `hx`, `hy` of every leaf floor (`GL_*`, `Shelf_*`, `Signed_*`,
and Astra's east adapters `floor75`). Draft; not audited. -/

namespace SqPack.Funded.ThinAtlas.Coarse

theorem at_mem {seg : Seg} {base : ℕ} {center turn : ℝ} (inside : At seg base center turn) :
    center-(base:ℝ)/10-1/2 ∈ Set.Icc (seg.point turn 0) (seg.point turn 1) := inside

#print axioms at_mem

end SqPack.Funded.ThinAtlas.Coarse
