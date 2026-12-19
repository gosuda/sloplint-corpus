import MathProofs.PosetSharedMiddle.Statement
import MathProofs.PosetPairShuffle
import Mathlib.Order.Extension.Linear
import Mathlib.Data.Fintype.Sort

/-!
# Linear extensions: basic facts and the directional bound of PR #122

* `LinExt α` is finite, and nonempty (Szpilrajn's theorem, `LinearExtension`).
* `Before` is a strict total order on the elements, read off a linear extension.
* `one_div_le_prob`: a counting bound `#E ≤ K · #{E}` gives `P[E] ≥ 1/K`.
* `card_le_before_mul_choose` restates `PosetFiber.choose_bound_for_rank_extensions` (PR #122)
  with the size of `A ∪ B` split as `|A| + |B|`.
-/

namespace PosetSharedMiddle

universe u

variable {α : Type u} [PartialOrder α] [Fintype α]

/-- `LinExt` is literally PR #122's `RankLinearExtension`. -/
theorem linExt_eq_rankLinearExtension : LinExt α = PosetFiber.RankLinearExtension α := rfl

instance : Finite (LinExt α) :=
  Finite.of_injective (fun L : LinExt α => (L.1 : α → Fin (Fintype.card α)))
    (fun _ _ h => Subtype.ext (Equiv.ext (congrFun h)))

/-- Every finite poset has a linear extension. -/
theorem linExt_nonempty : Nonempty (LinExt α) := by
  classical
  let _ : Fintype (LinearExtension α) := inferInstanceAs (Fintype α)
  let e : Fin (Fintype.card α) ≃o LinearExtension α := monoEquivOfFin (LinearExtension α) rfl
  let r : α ≃ Fin (Fintype.card α) := e.symm.toEquiv
  refine ⟨⟨r, fun x y hxy => ?_⟩⟩
  have hle : (toLinearExtension x : LinearExtension α) ≤ toLinearExtension y :=
    toLinearExtension.monotone hxy.le
  exact e.symm.strictMono (lt_of_le_of_ne hle hxy.ne)

theorem card_linExt_pos : 0 < Nat.card (LinExt α) := by
  have := linExt_nonempty (α := α)
  exact Nat.card_pos

namespace LinExt

theorem before_irrefl (L : LinExt α) (x : α) : ¬ L.Before x x :=
  lt_irrefl _

theorem before_asymm {L : LinExt α} {x y : α} (h : L.Before x y) : ¬ L.Before y x :=
  lt_asymm h

theorem before_trans {L : LinExt α} {x y z : α} (h₁ : L.Before x y) (h₂ : L.Before y z) :
    L.Before x z :=
  lt_trans h₁ h₂

theorem before_or_before (L : LinExt α) {x y : α} (h : x ≠ y) : L.Before x y ∨ L.Before y x :=
  lt_or_gt_of_ne (fun e => h (L.1.injective e))

theorem before_of_lt (L : LinExt α) {x y : α} (h : x < y) : L.Before x y :=
  L.2 h

theorem not_le_of_before {L : LinExt α} {x y : α} (h : L.Before x y) : ¬ y ≤ x := by
  intro hyx
  rcases hyx.lt_or_eq with hlt | heq
  · exact before_asymm h (L.before_of_lt hlt)
  · exact L.before_irrefl x (heq ▸ h)

theorem before_iff_not_before (L : LinExt α) {x y : α} (h : x ≠ y) :
    L.Before x y ↔ ¬ L.Before y x :=
  ⟨before_asymm, fun h' => (L.before_or_before h).resolve_right h'⟩

end LinExt

/-- A counting bound `#all ≤ #{E} · K` gives the probability bound `P[E] ≥ 1/K`. -/
theorem one_div_le_prob {E : LinExt α → Prop} {K : ℕ}
    (h : Nat.card (LinExt α) ≤ Nat.card {L : LinExt α // E L} * K) :
    1 / (K : ℝ) ≤ prob E := by
  have hall : (0 : ℝ) < Nat.card (LinExt α) := by exact_mod_cast card_linExt_pos
  rcases Nat.eq_zero_or_pos K with hK | hK
  · subst hK
    simp only [Nat.cast_zero, div_zero]
    exact div_nonneg (Nat.cast_nonneg _) hall.le
  unfold prob
  rw [div_le_div_iff₀ (by exact_mod_cast hK) hall, one_mul]
  exact_mod_cast h

theorem prob_nonneg (E : LinExt α → Prop) : 0 ≤ prob E :=
  div_nonneg (Nat.cast_nonneg _) (Nat.cast_nonneg _)

theorem prob_mono {E E' : LinExt α → Prop} (h : ∀ L, E L → E' L) : prob E ≤ prob E' := by
  unfold prob
  apply div_le_div_of_nonneg_right _ (Nat.cast_nonneg _)
  exact_mod_cast Nat.card_mono (Set.toFinite _) (fun L hL => h L hL)

theorem prob_le_one (E : LinExt α → Prop) : prob E ≤ 1 := by
  unfold prob
  apply div_le_one_of_le₀ _ (Nat.cast_nonneg _)
  exact_mod_cast Nat.card_mono (Set.toFinite _) (Set.subset_univ {L | E L}) |>.trans_eq
    (Nat.card_univ)

/-- An event that always holds has probability one. -/
theorem prob_of_forall {E : LinExt α → Prop} (h : ∀ L, E L) : prob E = 1 := by
  have hall : (0 : ℝ) < Nat.card (LinExt α) := by exact_mod_cast card_linExt_pos
  unfold prob
  rw [Nat.card_congr (Equiv.subtypeUnivEquiv h), div_self hall.ne']

theorem prob_eq_zero_of_forall_not {E : LinExt α → Prop} (h : ∀ L, ¬ E L) : prob E = 0 := by
  have : IsEmpty {L : LinExt α // E L} := ⟨fun L => h L.1 L.2⟩
  unfold prob
  rw [Nat.card_of_isEmpty, Nat.cast_zero, zero_div]

open PosetFiber in
/-- PR #122's directional bound, with `|A ∪ B| = |A| + |B|`: if `¬ x ≤ y` then
`#all ≤ #{y ≺ x} · C(|A| + |B|, |B|)` for the groups `A = groupA x y`, `B = groupB x y`. -/
theorem card_le_before_mul_choose {x y : α} (hxy : ¬ x ≤ y) :
    Nat.card (LinExt α) ≤ Nat.card {L : LinExt α // L.Before y x} *
      (Nat.card {z : α // groupA x y z} + Nat.card {z : α // groupB x y z}).choose
        (Nat.card {z : α // groupB x y z}) := by
  classical
  have h := choose_bound_for_rank_extensions hxy
  have hdisj : Disjoint (groupA x y) (groupB x y) := by
    rw [Pi.disjoint_iff]
    intro z
    rw [Prop.disjoint_iff]
    exact fun ⟨ha, hb⟩ => groups_disjoint hxy ha hb
  have hor : Nat.card {z : α // groupA x y z ∨ groupB x y z} =
      Nat.card {z : α // groupA x y z} + Nat.card {z : α // groupB x y z} := by
    rw [Nat.card_congr (subtypeOrEquiv _ _ hdisj), Nat.card_sum]
  rw [hor] at h
  exact h

end PosetSharedMiddle
