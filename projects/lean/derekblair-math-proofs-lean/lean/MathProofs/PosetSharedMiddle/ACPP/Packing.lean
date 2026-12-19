import MathProofs.PosetSharedMiddle.ACPP.CaseA
import MathProofs.PosetSharedMiddle.ACPP.KSSeq
import MathProofs.PosetSharedMiddle.ACPP.Lemma23
import MathProofs.PosetSharedMiddle.ACPP.PackedMono
import MathProofs.PosetSharedMiddle.ACPP.PackingSeq

/-!
# The packing lemma for posets

`KSPacking` ([KS84]; [BFT95, Lemmas 2.1–2.2]; ACPP v2, (A.5)) follows from the Kahn–Saks
inequality `KSLogConcave` ([FT93, Thm 2.4]). For incomparable `x`, `y` with
`q = P[f(y) < f(x)] ≤ 67/242`, the sequences `a_i = P[f(y) - f(x) = i]` and
`b_i = P[f(x) - f(y) = i]` satisfy [BFT95, (2.1)–(2.6)] with (2.5)–(2.6) from `i = 1`:

* (2.1)–(2.3): `a`, `b ≥ 0` vanish from `|P|` on, `∑ a_i + ∑ b_i = 1` (`prob_before_add`),
  and `a₁ = b₁ > 0` (`prob_succ_eq_prob_succ`, `pairSeq_one_pos`);
* (2.4): `a₂ + b₂ ≤ a₁ + b₁` (`pairSeq_two_add_le`);
* (2.5): `a_{i+1} ≤ a_i + a_{i+2}`, [FT93, Lemma 2.3] (`pairSeq_succ_le_add`, `Lemma23.lean`);
* (2.6): `a` and `b` are log-concave (`isLCSeq_pairSeq`, from `KSLogConcave`).

With `u = b₁/q`, `q (1 + 2u) = q + 2 b₁ ≤ 3q < 1`, so `(q, u)` lies on a level
(`exists_packLevel`), which carries a packed pair (`exists_isPacked`); by the packing lemma
for sequences (`IsPacked.seqHeight_le_of_isLCSeq`) its height is at most
`∑ i a_i - ∑ i b_i = h(y) - h(x)` (`height_sub_eq_sum`).
-/

namespace PosetSharedMiddle

open Finset

/-- **The packing lemma for posets** ([KS84]; [BFT95, Lemmas 2.1–2.2]), from the Kahn–Saks
inequality. -/
theorem ksPacking_of_logConcave (hLC : KSLogConcave) : KSPacking := by
  intro β _ _ x y hxy hB
  have hp1 : (prob fun L : LinExt β => (L.1 x : ℕ) = L.1 y + 1) = pairSeq y x 1 := rfl
  rw [hp1]
  have hb1 : 0 < pairSeq y x 1 := pairSeq_one_pos hxy.symm
  have hN : 1 < Fintype.card β := by
    by_contra h
    exact hb1.ne' (pairSeq_eq_zero y x (by omega))
  have hbq : ∑ i ∈ Ico 1 (Fintype.card β), pairSeq y x i =
      prob fun L : LinExt β => L.Before y x := sum_pairSeq y x
  have hb1q : pairSeq y x 1 ≤ prob fun L : LinExt β => L.Before y x := by
    rw [← hbq]
    exact single_le_sum (fun i _ => pairSeq_nonneg y x i) (mem_Ico.mpr ⟨le_rfl, hN⟩)
  have hq : 0 < prob fun L : LinExt β => L.Before y x := hb1.trans_le hb1q
  have hu : 0 < pairSeq y x 1 / prob fun L : LinExt β => L.Before y x := div_pos hb1 hq
  have hu1 : pairSeq y x 1 / (prob fun L : LinExt β => L.Before y x) ≤ 1 :=
    (div_le_one₀ hq).mpr hb1q
  have h0 : (prob fun L : LinExt β => L.Before y x) *
      packLam 0 (pairSeq y x 1 / prob fun L : LinExt β => L.Before y x) ≤ 1 := by
    rw [packLam_zero, mul_add, mul_one, mul_left_comm, mul_div_cancel₀ _ hq.ne']
    linarith
  obtain ⟨l, hl⟩ := exists_packLevel hq hu h0
  obtain ⟨a', b', hP⟩ := exists_isPacked hq hu hu1 hl
  refine ⟨a', b', hP, ?_⟩
  rw [height_sub_eq_sum hxy.ne]
  exact hP.seqHeight_le_of_isLCSeq (isLCSeq_pairSeq hLC hxy) (isLCSeq_pairSeq hLC hxy.symm)
    (fun _ hi => pairSeq_eq_zero x y hi) (fun _ hi => pairSeq_eq_zero y x hi) hbq
    (mul_div_cancel₀ _ hq.ne').symm
    (by rw [sum_pairSeq, sum_pairSeq]; exact prob_before_add hxy.ne)
    (prob_succ_eq_prob_succ hxy) (pairSeq_two_add_le hxy)
    (fun _ hi => pairSeq_succ_le_add hxy hi)

end PosetSharedMiddle
