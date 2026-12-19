import SqPack.Draft.W16Corners163
import SqPack.Draft.R29Transfer13

/-!
# Round 29 (Fable, draft): 163 from the corner cover at 999383734 and the seam floor ONLY

`Seam13.isOptimal_163_of_near16` (round 27) with its four transfer hypotheses discharged by `Seam13.t00 .. t11`
(`R29Transfer13.lean`).  What is left between the literal boards and `IsOptimal 163 13`:
* `Near16` : the corner cover of the board of 190 at `999383734` (the three finite families at W16:
  `near16_of_families`);
* `seam` : the floor `999097463` on the seam tiles of the side-13 board (a finite family that has no kernel
  receipt).
Conditional: NO CELL.
-/

set_option linter.style.longLine false

open MeasureTheory

namespace SqPack.Funded.Seam13

/-- `IsOptimal 163 13` from the corner cover of the board of 190 at 999383734 and the floor on the seam tiles. -/
theorem isOptimal_163_of_near16_seam (near : Near16)
    (seam : ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T →
      (999097463 : ENNReal) ≤ board13 T.closedSet) :
    IsOptimal 163 13 :=
  isOptimal_163_of_near16 near t00 t10 t01 t11 seam

/-- The same from the three finite families of the corner cover and the floor on the seam tiles. -/
theorem isOptimal_163_of_families_seam
    (roots : ∀ (ix iy : Fin 65) (angle : Fin 4), ix.val ≤ 62 → iy.val ≤ 62 →
      W16.Tree.RootGood (W16.Tree.standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 67 → 5 ≤ iy → iy ≤ 67 → (ix < 50 ∨ iy < 50) →
      W16.Sliding.Move.CellGood ix iy)
    (patch : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 67 → 50 ≤ iy → iy ≤ 67 → W16.Sliding.Move.CellGood ix iy)
    (seam : ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T →
      (999097463 : ENNReal) ≤ board13 T.closedSet) :
    IsOptimal 163 13 :=
  isOptimal_163_of_near16_seam (near16_of_families roots lines patch) seam

#print axioms isOptimal_163_of_near16_seam
#print axioms isOptimal_163_of_families_seam

end SqPack.Funded.Seam13
