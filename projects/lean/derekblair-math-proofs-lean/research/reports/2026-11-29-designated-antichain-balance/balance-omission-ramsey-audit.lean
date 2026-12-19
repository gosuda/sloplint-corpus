import Mathlib

open scoped BigOperators

namespace BalanceOmission

theorem not_cubic_nine (G : SimpleGraph (Fin 9)) [DecidableRel G.Adj]
    (h : ∀ x, G.degree x = 3) : False := by
  have hs := G.sum_degrees_eq_twice_card_edges
  have hn : (27:ℕ) = 2*G.edgeFinset.card := by simpa [h] using hs
  omega

theorem one_color_has_four (a b : ℕ) (h : 7 ≤ a+b) :
    4 ≤ a ∨ 4 ≤ b := by omega

#print axioms not_cubic_nine
#print axioms one_color_has_four

end BalanceOmission
