import Mathproofs.Combinatorics.TernaryTwoCentreRows15
import Mathproofs.Combinatorics.TernaryTwoCentreRows18
import Mathproofs.Combinatorics.TernaryFourBallBurning

/-!
# Ternary Hamming burning numbers in dimensions 15 and 18

`b(H(15,3)) = 12` and `b(H(18,3)) = 14`. With `burningNumber_20` and `burningNumber_23`
these are four of the six burning numbers in `TokushigeProblem.SixBurningNumbers`.

* Upper bounds: Tokushige's constant-word covers (`TokushigeProblem.upper_cover`).
* Lower bounds: the two-centre criterion `TwoCentre.no_cover_of_rows` with kernel-checked
  certificates (`TwoCentre.Rows15.no_cover_11`, `TwoCentre.Rows18.no_cover_13`).

`sixBurningNumbers_iff_remaining` reduces `SixBurningNumbers` to the two lower bounds that
are still open in Lean, for `n = 21` and `n = 24`.
-/

namespace TokushigeProblem
open TernaryCover

/-- `b(H(15,3)) = 12`. -/
theorem burningNumber_15 : BurningNumberIs 15 12 :=
  burningNumberIs_of_no_cover 15 11 (by decide) (by decide) TwoCentre.Rows15.no_cover_11

/-- `b(H(18,3)) = 14`. -/
theorem burningNumber_18 : BurningNumberIs 18 14 :=
  burningNumberIs_of_no_cover 18 13 (by decide) (by decide) TwoCentre.Rows18.no_cover_13

/-- The two lower bounds that `SixBurningNumbers` still needs. They are stated here, not
proved. -/
def RemainingTwoLowerBounds : Prop :=
  ¬ HasHammingBurningCover 21 15 ∧ ¬ HasHammingBurningCover 24 17

/-- **The exact remaining gap.** Dimensions 15, 18, 20 and 23 are settled, so the six
burning numbers claimed by PR #296 are equivalent to two non-existence statements. -/
theorem sixBurningNumbers_iff_remaining : SixBurningNumbers ↔ RemainingTwoLowerBounds := by
  rw [sixBurningNumbers_iff]
  exact ⟨fun h => ⟨h.2.2.1, h.2.2.2⟩,
    fun h => ⟨TwoCentre.Rows15.no_cover_11, TwoCentre.Rows18.no_cover_13, h.1, h.2⟩⟩

end TokushigeProblem

#print axioms TokushigeProblem.burningNumber_15
#print axioms TokushigeProblem.burningNumber_18
#print axioms TokushigeProblem.sixBurningNumbers_iff_remaining
