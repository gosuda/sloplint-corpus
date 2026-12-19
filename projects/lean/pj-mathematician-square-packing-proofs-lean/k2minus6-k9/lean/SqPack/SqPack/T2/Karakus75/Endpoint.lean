import SqPack.Exists
import SqPack.T2.Karakus75.StrictCover

namespace SqPack.T2.Karakus75

open Finite

theorem side_nine_of_cover {threshold : ℕ} (witness : StrictCover 9 9 threshold)
    (budget : witness.total ≤ 74804053508) (room : 74804053508 < 75 * threshold) :
    IsOptimal 75 9 := by
  have strict : witness.total < (75 : ℝ) * threshold := budget.trans_lt (by exact_mod_cast room)
  have equality := witness.minimumSide_eq (k := 9) (n := 75) (Nat.cast_nonneg _) (by decide) strict
  have result := isOptimal_minimumSide (n := 75) (by decide)
  rw [equality] at result
  exact_mod_cast result

theorem primary_of_cover (witness : StrictCover 9 9 997950000)
    (budget : witness.total ≤ 74804053508) : IsOptimal 75 9 :=
  side_nine_of_cover (threshold := 997950000) witness budget (by decide)

theorem cross_of_cover (witness : StrictCover 9 9 997500000)
    (budget : witness.total ≤ 74804053508) : IsOptimal 75 9 :=
  side_nine_of_cover (threshold := 997500000) witness budget (by decide)

#print axioms primary_of_cover
#print axioms cross_of_cover

end SqPack.T2.Karakus75
