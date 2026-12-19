import MathProofs.PosetSharedMiddle.Imposed
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Tactic.Linarith

/-!
# Sanity checks on the definitions

These facts show that `prob` and `balance` in `Statement.lean` behave as the probability of
an event under the uniform distribution on linear extensions, and as the balance constant
`δ(P)`.

* `prob_add_prob_not`: `P[E] + P[¬E] = 1`, and `prob_before_add`:
  `P[x ≺ y] + P[y ≺ x] = 1` for `x ≠ y`.
* `exists_before`: if `b ≰ a` then some linear extension puts `a` before `b`. So both
  orders of an incomparable pair have positive probability (`prob_before_pos`).
* `le_balance`, `balance_le_half`, `balance_pos`: `δ(P)` bounds every pair's
  `min(P[x ≺ y], P[y ≺ x])` from above, `δ(P) ≤ 1/2`, and `δ(P) > 0` for a non-chain.
-/

namespace PosetSharedMiddle

universe u

variable {α : Type u} [PartialOrder α] [Fintype α]

theorem prob_add_prob_not (E : LinExt α → Prop) : prob E + prob (fun L => ¬ E L) = 1 := by
  classical
  have hall : (0 : ℝ) < Nat.card (LinExt α) := by exact_mod_cast card_linExt_pos
  have hsum : Nat.card {L : LinExt α // E L} + Nat.card {L : LinExt α // ¬ E L} =
      Nat.card (LinExt α) := by
    rw [← Nat.card_sum, Nat.card_congr (Equiv.sumCompl E)]
  unfold prob
  rw [← add_div, ← Nat.cast_add, hsum, div_self hall.ne']

theorem prob_before_add {x y : α} (h : x ≠ y) :
    prob (fun L : LinExt α => L.Before x y) + prob (fun L : LinExt α => L.Before y x) = 1 := by
  have hcompl : (fun L : LinExt α => L.Before y x) = fun L => ¬ L.Before x y :=
    funext fun L => propext (L.before_iff_not_before h.symm)
  rw [hcompl]
  exact prob_add_prob_not _

theorem prob_pos_of_exists {E : LinExt α → Prop} (h : ∃ L, E L) : 0 < prob E := by
  have hall : (0 : ℝ) < Nat.card (LinExt α) := by exact_mod_cast card_linExt_pos
  obtain ⟨L, hL⟩ := h
  have : Nonempty {L : LinExt α // E L} := ⟨⟨L, hL⟩⟩
  have hE : (0 : ℝ) < Nat.card {L : LinExt α // E L} := by exact_mod_cast Nat.card_pos
  exact div_pos hE hall

/-- If `b ≰ a`, some linear extension puts `a` before `b`. -/
theorem exists_before {a b : α} (h : ¬ b ≤ a) : ∃ L : LinExt α, L.Before a b := by
  obtain ⟨L⟩ := linExt_nonempty (α := Imposed a b h)
  exact ⟨Imposed.down L, Imposed.down_before_a_b L⟩

theorem prob_before_pos {a b : α} (h : ¬ b ≤ a) : 0 < prob fun L : LinExt α => L.Before a b :=
  prob_pos_of_exists (exists_before h)

theorem bddAbove_balance_terms :
    BddAbove (Set.range fun p : {p : α × α // p.1 ≠ p.2} =>
      min (prob fun L : LinExt α => L.Before p.1.1 p.1.2)
        (prob fun L : LinExt α => L.Before p.1.2 p.1.1)) := by
  refine ⟨1, ?_⟩
  rintro _ ⟨p, rfl⟩
  exact (min_le_left _ _).trans (prob_le_one _)

/-- `δ(P)` is at least `min(P[x ≺ y], P[y ≺ x])` for every pair `x ≠ y`. -/
theorem le_balance {x y : α} (h : x ≠ y) :
    min (prob fun L : LinExt α => L.Before x y) (prob fun L : LinExt α => L.Before y x) ≤
      balance α :=
  le_ciSup (f := fun p : {p : α × α // p.1 ≠ p.2} =>
      min (prob fun L : LinExt α => L.Before p.1.1 p.1.2)
        (prob fun L : LinExt α => L.Before p.1.2 p.1.1))
    bddAbove_balance_terms ⟨(x, y), h⟩

theorem balance_le_half : balance α ≤ 1 / 2 := by
  refine Real.iSup_le (fun p => ?_) (by norm_num)
  have hsum := prob_before_add (α := α) p.2
  have h1 := min_le_left (prob fun L : LinExt α => L.Before p.1.1 p.1.2)
    (prob fun L : LinExt α => L.Before p.1.2 p.1.1)
  have h2 := min_le_right (prob fun L : LinExt α => L.Before p.1.1 p.1.2)
    (prob fun L : LinExt α => L.Before p.1.2 p.1.1)
  linarith

theorem balance_pos (hnc : ∃ x y : α, Incomp x y) : 0 < balance α := by
  obtain ⟨x, y, hxy⟩ := hnc
  have hne : x ≠ y := by
    rintro rfl
    exact hxy.1 le_rfl
  exact lt_of_lt_of_le (lt_min (prob_before_pos hxy.2) (prob_before_pos hxy.1)) (le_balance hne)

end PosetSharedMiddle
