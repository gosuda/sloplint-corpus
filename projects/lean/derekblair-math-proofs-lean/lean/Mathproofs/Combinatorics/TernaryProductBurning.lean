import Mathproofs.Combinatorics.TernaryProductRows21
import Mathproofs.Combinatorics.TernaryProductRows24
import Mathproofs.Combinatorics.TernaryProductMixed24
import Mathproofs.Combinatorics.TernaryTwoCentreBurning

/-!
# The ternary Hamming burning numbers in dimensions 21 and 24

`b(H(21,3)) = 16` and `b(H(24,3)) = 18`. With `burningNumber_15`, `burningNumber_18`,
`burningNumber_20` and `burningNumber_23` they are the six burning numbers of
`TokushigeProblem.SixBurningNumbers`, proved here as `sixBurningNumbers`.

* Upper bounds: Tokushige's constant-word covers (`TokushigeProblem.upper_cover`).
* `n = 21`: the volume, separate and product tests (`TwoCentre.blocked_of_volume`,
  `TwoCentre.blocked_of_separate`, `ProductHist.blocked_of_product`) with kernel-checked
  certificates (`ProductCheck.H21.no_cover_15`).
* `n = 24`: of the 20,475 profiles of the first three centres, 4,681 are blocked by volume and
  14,342 by product sets (`ProductCheck.H24.no_cover_17`, which assumes the other 1,452).
  Those 1,452 are blocked by the mixed test (`ProductMixed.blocked_of_mixedFit`). Its test set
  is a union of product sets: fixed histograms on the large column types, and every joint
  histogram within the remaining caps on the small ones (`ProductCheck.H24.mixed24_blocked`).
-/

namespace TokushigeProblem
open TernaryCover

/-- `b(H(21,3)) = 16`. -/
theorem burningNumber_21 : BurningNumberIs 21 16 :=
  burningNumberIs_of_no_cover 21 15 (by decide) (by decide) ProductCheck.H21.no_cover_15

/-- The lower bound that `SixBurningNumbers` needs besides dimensions 15, 18, 20, 21 and 23. -/
def RemainingLowerBound24 : Prop :=
  ¬ HasHammingBurningCover 24 17

/-- Dimensions 15, 18, 20, 21 and 23 are settled, so the six burning numbers claimed by
PR #296 are equivalent to one non-existence statement. -/
theorem sixBurningNumbers_iff_remaining24 : SixBurningNumbers ↔ RemainingLowerBound24 := by
  rw [sixBurningNumbers_iff_remaining]
  exact ⟨fun h => h.2, fun h => ⟨ProductCheck.H21.no_cover_15, h⟩⟩

/-- No burning sequence of length 17 in `H(24,3)`. -/
theorem remainingLowerBound24 : RemainingLowerBound24 :=
  ProductCheck.H24.no_cover_17 ProductCheck.H24.mixed24_blocked

/-- `b(H(24,3)) = 18`. -/
theorem burningNumber_24 : BurningNumberIs 24 18 :=
  burningNumberIs_of_no_cover 24 17 (by decide) (by decide) remainingLowerBound24

/-- **The six burning numbers claimed by PR #296.** -/
theorem sixBurningNumbers : SixBurningNumbers :=
  ⟨burningNumber_15, burningNumber_18, burningNumber_20, burningNumber_21, burningNumber_23,
    burningNumber_24⟩

end TokushigeProblem

#print axioms TokushigeProblem.burningNumber_21
#print axioms TokushigeProblem.sixBurningNumbers_iff_remaining24
#print axioms TokushigeProblem.burningNumber_24
#print axioms TokushigeProblem.sixBurningNumbers
