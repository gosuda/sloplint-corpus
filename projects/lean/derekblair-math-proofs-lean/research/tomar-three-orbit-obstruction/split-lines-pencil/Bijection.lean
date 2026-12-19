import Mathlib.Data.Fintype.Card
import Mathlib.Data.Fintype.Prod

namespace SplitTriangle

theorem coordinate_chart_surjective (f : Fin 27 → Fin 3 × Fin 3 × Fin 3)
    (hf : Function.Injective f) : Function.Surjective f := by
  by_contra hn
  have hh := Fintype.card_lt_of_injective_not_surjective f hf hn
  have hs : Fintype.card (Fin 27) = 27 := by decide
  have ht : Fintype.card (Fin 3 × Fin 3 × Fin 3) = 27 := by decide
  rw [hs,ht] at hh
  exact (Nat.lt_irrefl 27) hh
#print axioms coordinate_chart_surjective
end SplitTriangle
