import Mathproofs.Combinatorics.TernaryTokushige7Accepted
import Mathproofs.Combinatorics.TernaryTokushige7BankFacts

/-!
# Tokushige's problem for k = 7: the accepted shapes and the exact remaining gap

`TokushigeProblem.Statement 7` asks, for all `u₁, …, u₂₂ ∈ 𝔽₃²²`, for a word `w` with
`g(uᵢ, w) < i` for every `i`. Here it is proved for every centre sequence whose first three
centres have a nine-type profile (`TokushigeProduct.profile`) of an accepted shape:

* `statement7_accepted`: if the sorted nonzero entries of the profile of `u₁, u₂, u₃` form
  one of the 281 lists of `acceptedShapes7`, a good word exists. These are all the shapes of
  the pull request's `GOOD-BALANCED-SHAPES.tsv`. By a direct count, they cover 1,442,655 of
  the 5,852,925 profiles of size 22.
* `statement7_iff_remaining`: Statement 7 is equivalent to `Remaining7`, the same statement
  for the centre sequences whose profile shape is not accepted. That is the exact part of
  Statement 7 left open here.

Each accepted shape has a certificate (`Tokushige7.Cert`) checked by one kernel evaluation
(`TernaryTokushige7Shapes*`), against banks checked in `TernaryTokushige7BankChecks*` and
assembled in `TernaryTokushige7BankFacts`.
-/

namespace Tokushige7
open TernaryCover TernaryContingency TokushigeProblem TokushigeProduct

/-- **Statement 7 for the accepted shapes.** -/
theorem statement7_accepted (u : Fin 22 → Word) (hu : ∀ j, (u j).length = 22)
    (hacc : shapeOf (profile (u 0) (u 1) (u 2)) ∈ acceptedShapes7) :
    ∃ w : Word, w.length = 22 ∧ ∀ j : Fin 22, g3 22 (u j) w < 3 * (j.val + 1) :=
  statement7_of_certs bankOf7 bankFacts_all accepted7 accepted7_ok u hu
    (acceptedShapes7_eq ▸ hacc)

/-- The part of Statement 7 not proved here: the centre sequences whose profile shape is
not accepted. -/
def Remaining7 : Prop :=
  ∀ u : Fin 22 → Word, (∀ j, (u j).length = 22) →
    shapeOf (profile (u 0) (u 1) (u 2)) ∉ acceptedShapes7 →
    ∃ w : Word, w.length = 22 ∧ ∀ j : Fin 22, g3 22 (u j) w < 3 * (j.val + 1)

/-- **The exact remaining gap for k = 7.** -/
theorem statement7_iff_remaining : Statement 7 ↔ Remaining7 := by
  unfold Statement Remaining7
  constructor
  · intro h u hu _
    exact h u hu
  · intro h u hu
    by_cases hacc : shapeOf (profile (u 0) (u 1) (u 2)) ∈ acceptedShapes7
    · exact statement7_accepted u hu hacc
    · exact h u hu hacc

end Tokushige7

#print axioms Tokushige7.statement7_accepted
#print axioms Tokushige7.statement7_iff_remaining
