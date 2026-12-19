import SqPack.Draft.R37Release13
import SqPack.R38SmallRelease

namespace SqPack

theorem isOptimal_sq_sub_six_from_eleven {size : ℕ} (lower : 11 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  Review38.from_eleven_of_from_thirteen
    (fun _size atLeast => isOptimal_sq_sub_six_from_thirteen atLeast) lower

theorem isOptimal_sq_sub_six_of_four_cells
    (seven : IsOptimal 43 7) (eight : IsOptimal 58 8) (nine : IsOptimal 75 9)
    (ten : IsOptimal 94 10) {size : ℕ} (lower : 7 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  Review38.from_seven_of_four (fun _size atLeast => isOptimal_sq_sub_six_from_thirteen atLeast)
    seven eight nine ten lower

#print axioms isOptimal_sq_sub_six_from_eleven
#print axioms isOptimal_sq_sub_six_of_four_cells

end SqPack
