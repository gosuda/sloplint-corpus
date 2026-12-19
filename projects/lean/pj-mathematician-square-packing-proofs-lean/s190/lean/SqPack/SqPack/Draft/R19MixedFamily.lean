import SqPack.Draft.R19MixedRow50
import SqPack.Draft.R19MixedRow51
import SqPack.Draft.R19MixedRow52
import SqPack.Draft.R19MixedRow53
import SqPack.Draft.R19MixedRow54
import SqPack.Draft.R19MixedRow55
import SqPack.Draft.R19MixedRow56
import SqPack.Draft.R19MixedRow57
import SqPack.Draft.R19MixedRow58
import SqPack.Draft.R19MixedRow59
import SqPack.Draft.R19MixedRow60
import SqPack.Draft.R19MixedRow61
import SqPack.Draft.R19MixedRow62
import SqPack.Draft.R19MixedRow63
import SqPack.Draft.R19MixedRow64
import SqPack.Draft.R19MixedRow65
import SqPack.Draft.R19MixedRow66
import SqPack.Draft.R19MixedRow67
import SqPack.Draft.R19MixedRow68
import SqPack.Draft.R19MixedRow69
import SqPack.Draft.FundedCellFloorsR18

namespace SqPack.Funded.Sliding.Move.R19.MixedFamily

theorem inner (ix iy : ℕ) (ax : 50 ≤ ix) (bx : ix ≤ 69) (ay : 50 ≤ iy) (byy : iy ≤ 69) (side : ix ≤ 63 ∨ iy ≤ 63) : CellGood ix iy := by
  interval_cases ix
  · exact row50 iy ay byy
  · exact row51 iy ay byy
  · exact row52 iy ay byy
  · exact row53 iy ay byy
  · exact row54 iy ay byy
  · exact row55 iy ay byy
  · exact row56 iy ay byy
  · exact row57 iy ay byy
  · exact row58 iy ay byy
  · exact row59 iy ay byy
  · exact row60 iy ay byy
  · exact row61 iy ay byy
  · exact row62 iy ay byy
  · exact row63 iy ay byy
  · exact row64 iy ay (by omega)
  · exact row65 iy ay (by omega)
  · exact row66 iy ay (by omega)
  · exact row67 iy ay (by omega)
  · exact row68 iy ay (by omega)
  · exact row69 iy ay (by omega)

open Tree in
theorem of_roots_outer
    (large : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 69 → 5 ≤ iy → iy ≤ 69 → (ix < 50 ∨ iy < 50) → CellGood ix iy) : IsOptimal 190 14 :=
  funded190_of_cell_floors large lines inner

#print axioms inner
#print axioms of_roots_outer

end SqPack.Funded.Sliding.Move.R19.MixedFamily
