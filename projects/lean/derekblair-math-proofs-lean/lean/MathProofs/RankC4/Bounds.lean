import MathProofs.RankC4.Arithmetic

/-! Word size and storage for the run. In particular we bound the addresses
by the size of the actual run rather than by the possibly exponential
rank-dependent upper bound. -/
noncomputable section
namespace RankC4
open Finset
open scoped Classical

theorem word_fits (q n : ℕ) :
    2 * (q*n^3)^24 < 2 ^ width q n := by
  have h := Nat.lt_pow_succ_log_self (by decide : 1 < 2) (q*n^3)
  apply lt_of_le_of_lt (Nat.mul_le_mul_left 2 (Nat.pow_le_pow_left h.le 24))
  rw [← pow_mul, ← pow_succ']
  exact Nat.pow_lt_pow_right (by decide) (by unfold width spanBits; omega)

lemma allowance_small (q n I t : ℕ) (hq : 2 ≤ q) (hn : 2 ≤ n)
    (hi : I ≤ q*n^3) (ht : q^t ≤ q*n^3) :
    allowance q n I t ≤ (q*n^3)^24 := by
  let B := q*n^3
  have hb : 16 ≤ B := Nat.mul_le_mul hq (Nat.pow_le_pow_left hn 3)
  have hq' : q ≤ B := Nat.le_mul_of_pos_right _ (by positivity)
  have hc : 64 ≤ B^2 := by nlinarith
  have hd : q+4 ≤ B^2 := by nlinarith
  have he : spanBits q n ≤ B^2 := by
    change Nat.log 2 B + 2 ≤ _
    have := Nat.log_le_self 2 B
    nlinarith
  have hf : I + q^t ≤ B^2 := by
    change I ≤ B at hi
    change q^t ≤ B at ht
    nlinarith
  unfold allowance
  apply (Nat.mul_le_mul (Nat.mul_le_mul (Nat.mul_le_mul (Nat.mul_le_mul hc hd)
    (Nat.pow_le_pow_left hq' 2)) (Nat.pow_le_pow_left he 2)) hf).trans
  change _ ≤ B^24
  simp only [← pow_mul, ← pow_add]
  exact Nat.pow_le_pow_right (by omega) (by decide)

variable {X Y : Type} [Fintype X] [Fintype Y] (A : Adj X Y)

lemma input_small : input A ≤ order X Y ^ 3 := by
  have h : edges A ≤ Fintype.card X * Fintype.card Y := by
    simpa [edges] using sum_le_sum (s := univ) fun i _ => card_le_univ (A i)
  apply le_trans (b := order X Y ^ 2)
  · unfold input order
    nlinarith
  · exact Nat.pow_le_pow_right (by unfold order; omega) (by decide)

theorem load_small : (∑ i, load A i) ≤ order X Y ^ 4 := by
  have h (i k : X) : (if i ≠ k then fall (common A i k).card else 0) ≤ order X Y ^ 2 := by
    have hc : (common A i k).card ≤ order X Y :=
      (card_le_univ _).trans (by unfold order; omega)
    split
    · rw [sq]
      exact Nat.mul_le_mul hc ((Nat.sub_le _ _).trans hc)
    · exact Nat.zero_le _
  have hi : Fintype.card X ≤ order X Y := by unfold order; omega
  unfold load
  apply (sum_le_sum (s := univ) (fun i _ => sum_le_sum (s := univ) (fun k _ => h i k))).trans
  simp only [sum_const, card_univ, smul_eq_mul]
  exact (Nat.mul_le_mul hi (Nat.mul_le_mul_right _ hi)).trans (le_of_eq (by ring))

/-- Entries inspected by filtering every list for each fixed row. -/
def directReads := ∑ _i : X, ∑ k : X, (A k).card

theorem direct_bound : directReads A ≤ order X Y ^ 3 := by
  have hn : Fintype.card X ≤ order X Y := by unfold order; omega
  have hm : edges A ≤ order X Y ^ 2 := by
    have h (i : X) : (A i).card ≤ order X Y := (card_le_univ _).trans (by unfold order; omega)
    apply (sum_le_sum (s := univ) fun i _ => h i).trans
    simpa [sq] using Nat.mul_le_mul_right (order X Y) hn
  rw [directReads, sum_const, card_univ, smul_eq_mul]
  exact (Nat.mul_le_mul hn hm).trans (le_of_eq (by ring))

variable [LinearOrder X] [LinearOrder Y] (K : Type) [Field K] [Fintype K]

theorem address_bound :
    work K A ≤ (Fintype.card K * order X Y ^ 3)^24 := by
  have h := recovered K A
  have hq : 2 ≤ Fintype.card K := Fintype.one_lt_card
  apply (records_le _ _ _ _ _ _ hq h.space le_rfl
    (by simpa [Frame.empty] using h.length) h.levels).trans
  exact allowance_small _ _ _ _ hq (by unfold order; omega)
    ((input_small A).trans (Nat.le_mul_of_pos_left _ (by omega))) h.space

theorem arithmetic_bound :
    let B := Fintype.card K * order X Y ^ 3
    ∀ t ∈ (recover K A).trace, ∀ b : Frame K X Y, b.dim = t →
      ∀ i, Fits B 22 (b.adjusted i) := by
  intro B t ht b hb i
  have hq : 2 ≤ Fintype.card K := Fintype.one_lt_card
  have hn : 2 ≤ order X Y := by unfold order; omega
  have hn' : order X Y ≤ B :=
    (Nat.le_self_pow (by decide : 3 ≠ 0) _).trans (Nat.le_mul_of_pos_left _ (by omega))
  have h := recovered K A
  apply Fits.adjusted
  · exact Nat.le_mul_of_pos_right _ (by positivity)
  · rw [label_card, hb]
    exact (Nat.pow_le_pow_right (by omega) (h.levels t ht)).trans h.space
  · exact le_trans (by unfold order; omega) hn'
  · exact le_trans (by unfold order; omega) hn'

end RankC4
