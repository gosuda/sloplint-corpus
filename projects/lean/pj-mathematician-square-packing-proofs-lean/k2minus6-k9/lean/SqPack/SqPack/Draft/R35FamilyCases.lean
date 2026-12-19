import SqPack.Basic

namespace SqPack

theorem isOptimal_sq_sub_six_of_cells
    (large : ∀ size : ℕ, 15 ≤ size → IsOptimal (size ^ 2 - 6) (size : ℝ))
    (seven : IsOptimal 43 7) (eight : IsOptimal 58 8) (nine : IsOptimal 75 9)
    (ten : IsOptimal 94 10) (eleven : IsOptimal 115 11) (twelve : IsOptimal 138 12)
    (thirteen : IsOptimal 163 13) (fourteen : IsOptimal 190 14)
    {size : ℕ} (atLeast : 7 ≤ size) : IsOptimal (size ^ 2 - 6) (size : ℝ) := by
  by_cases upper : 15 ≤ size
  · exact large size upper
  have choices : size = 7 ∨ size = 8 ∨ size = 9 ∨ size = 10 ∨ size = 11 ∨
      size = 12 ∨ size = 13 ∨ size = 14 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact seven
  · exact eight
  · exact nine
  · exact ten
  · exact eleven
  · exact twelve
  · exact thirteen
  · exact fourteen

#print axioms isOptimal_sq_sub_six_of_cells

end SqPack
