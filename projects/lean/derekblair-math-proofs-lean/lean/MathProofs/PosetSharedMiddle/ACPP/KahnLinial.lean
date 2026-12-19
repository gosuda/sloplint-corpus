import MathProofs.PosetSharedMiddle.ACPP.CaseA
import MathProofs.PosetSharedMiddle.ACPP.KSSeq
import MathProofs.PosetSharedMiddle.ACPP.KahnLinialSeq

/-!
# Lemma 2.1 of ACPP v2 from the Kahn–Saks inequality

`KahnLinial` (ACPP v2, Lemma 2.1; [KL91, p. 365], [AK25a, Cor. 5.1(b)]): for distinct `x`, `y`
with `h(x) ≤ h(y)`, `P[f(y) < f(x)] ≤ 1 - e⁻¹`. ACPP v2 cites it without proof; [KL91] proves
it with the Brunn–Minkowski inequality. Here it follows from the Kahn–Saks inequality
`KSLogConcave` ([FT93, Thm 2.4]) by an argument on the distance sequences:

* if `x < y`, then `P[f(y) < f(x)] = 0`; `y < x` is excluded by `h(x) ≤ h(y)`
  (`height_lt_of_lt`);
* if `x ∥ y`, the sequences `a_i = P[f(y) - f(x) = i]` and `b_i = P[f(x) - f(y) = i]` are
  log-concave without internal zeros (`isLCSeq_pairSeq`), `a₁ = b₁ > 0`
  (`prob_succ_eq_prob_succ`, `pairSeq_one_pos`), `a₂ + b₂ ≤ a₁ + b₁` (`pairSeq_two_add_le`),
  `∑ a_i + ∑ b_i = 1` (`sum_pairSeq`, `prob_before_add`) and
  `∑ i a_i - ∑ i b_i = h(y) - h(x) ≥ 0` (`height_sub_eq_sum`). The bound for sequences
  (`sum_le_one_sub_exp_mul`, `KahnLinialSeq.lean`) gives `P[f(y) < f(x)] = ∑ b_i ≤ 1 - e⁻¹`.
-/

namespace PosetSharedMiddle

open Finset

/-- **ACPP v2, Lemma 2.1** ([KL91, p. 365]), from the Kahn–Saks inequality. -/
theorem kahnLinial_of_logConcave (hLC : KSLogConcave) : KahnLinial := by
  intro β _ _ x y hne hh
  have he : 0 ≤ 1 - Real.exp (-1) := by
    have : Real.exp (-1) ≤ 1 := Real.exp_le_one_iff.mpr (by norm_num)
    linarith
  by_cases hxy : x ≤ y
  · have hlt : x < y := lt_of_le_of_ne hxy hne
    rw [prob_eq_zero_of_forall_not fun L h => LinExt.before_asymm h (L.before_of_lt hlt)]
    exact he
  by_cases hyx : y ≤ x
  · exact absurd hh (not_le.mpr (height_lt_of_lt (lt_of_le_of_ne hyx hne.symm)))
  have hI : Incomp x y := ⟨hxy, hyx⟩
  have key := sum_le_one_sub_exp_mul (isLCSeq_pairSeq hLC hI) (isLCSeq_pairSeq hLC hI.symm)
    (fun _ hi => pairSeq_eq_zero x y hi) (prob_succ_eq_prob_succ hI) (pairSeq_one_pos hI)
    (pairSeq_two_add_le hI) (by linarith [height_sub_eq_sum hne])
  rwa [sum_pairSeq, sum_pairSeq, prob_before_add hne, mul_one] at key

end PosetSharedMiddle
