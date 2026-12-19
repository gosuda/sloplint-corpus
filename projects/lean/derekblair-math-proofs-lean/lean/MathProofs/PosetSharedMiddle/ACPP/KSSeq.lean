import MathProofs.PosetSharedMiddle.ACPP.Defs
import MathProofs.PosetSharedMiddle.ACPP.LogConcave
import MathProofs.PosetSharedMiddle.ACPP.PairSeq

/-!
# The distance sequences are log-concave

For incomparable `x`, `y`, the sequence `a_i = P[f(y) - f(x) = i]` (`pairSeq x y`) is an
`IsLCSeq`: it is nonnegative, log-concave from `i = 1` on (`KSLogConcave`, [FT93, Thm 2.4]),
and has no internal zeros (`pairSeq_noGap`). Applied to `(y, x)`, the same holds for
`b_i = P[f(x) - f(y) = i]`.
-/

namespace PosetSharedMiddle

variable {α : Type} [PartialOrder α] [Fintype α]

/-- The distance sequence of an incomparable pair is log-concave, given the Kahn–Saks
inequality. -/
theorem isLCSeq_pairSeq (hKS : KSLogConcave) {x y : α} (hxy : Incomp x y) :
    IsLCSeq (pairSeq x y) :=
  ⟨pairSeq_nonneg x y, fun i hi => (hKS α x y hxy i hi).1,
    fun _ hi h => pairSeq_noGap hxy hi h⟩

end PosetSharedMiddle
