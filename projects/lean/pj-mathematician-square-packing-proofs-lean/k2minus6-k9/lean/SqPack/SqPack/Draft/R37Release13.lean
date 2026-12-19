import SqPack.Draft.R36Family13
import SqPack.Draft.R36LargeCells

namespace SqPack

theorem canonical163 : IsOptimal 163 13 :=
  isOptimal_sq_sub_six_from_thirteen (size := 13) (by decide)

theorem isOptimal_sq_sub_six_of_six_cells
    (seven : IsOptimal 43 7) (eight : IsOptimal 58 8) (nine : IsOptimal 75 9)
    (ten : IsOptimal 94 10) (eleven : IsOptimal 115 11) (twelve : IsOptimal 138 12)
    {size : ℕ} (atLeast : 7 ≤ size) : IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  isOptimal_sq_sub_six_of_eight_cells seven eight nine ten eleven twelve canonical163 canonical190 atLeast

#print axioms canonical163
#print axioms isOptimal_sq_sub_six_of_six_cells

end SqPack
