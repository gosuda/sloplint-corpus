import MathProofs.RankC4.Cover
import MathProofs.RankC4.Bounds

/-! The two headline statements. Neither the dimension nor any labels
are supplied by the caller. -/
noncomputable section
namespace RankC4
open Finset

variable (K : Type) [Field K] [Fintype K]
variable {X Y : Type} [Fintype X] [Fintype Y] [LinearOrder X] [LinearOrder Y]
variable (A : Adj X Y)

structure Cost : Prop where
  rank : (recover K A).last.dim ≤ (matrix K A).rank
  exactRank : ¬ large (recover K A).last → (recover K A).last.dim = (matrix K A).rank
  fallback : large (recover K A).last ↔ order X Y ^ 3 < Fintype.card K ^ (matrix K A).rank
  reads : large (recover K A).last → directReads A < Fintype.card K ^ (matrix K A).rank
  certified : large (recover K A).last ∨ (recover K A).last.Exact A
  table : Fintype.card K ^ (recover K A).last.dim ≤ Fintype.card K * order X Y ^ 3
  count : (∑ i, totals K A i) ≤ order X Y ^ 4
  addresses : work K A ≤ (Fintype.card K * order X Y ^ 3)^24
  arithmetic : ∀ t ∈ (recover K A).trace, ∀ b : Frame K X Y, b.dim = t →
    ∀ i, Fits (Fintype.card K * order X Y ^ 3) 22 (b.adjusted i)
  bits : 2 * (Fintype.card K * order X Y ^ 3)^24 < 2 ^ width (Fintype.card K) (order X Y)
  time : bitWork K A ≤ (input A + Fintype.card K ^ (matrix K A).rank) *
      spanBits (Fintype.card K) (order X Y) ^ 6 *
        (64 * (Fintype.card K+4) * Fintype.card K ^ 2 * 32^4)

theorem cost : Cost K A :=
  ⟨dimension K A, tight K A, fallback_iff K A,
    fun h => lt_of_le_of_lt (direct_bound A) ((fallback_iff K A).mp h),
    (recovered K A).complete, (recovered K A).space,
    by rw [totals_eq]; exact load_small A,
    address_bound A K, arithmetic_bound A K, word_fits _ _, fast K A⟩

theorem headline : Reports (rectangles A) (answer K A) ∧ Cost K A :=
  ⟨correct A K, cost K A⟩

variable {V : Type} [Fintype V] [LinearOrder V] (G : Adj V V)

theorem simple_headline (h : Simple G) :
    Reports (cycles G) (undirected K G) ∧ Cost K G :=
  ⟨undirected_correct G K h, cost K G⟩

end RankC4
