import MathProofs.MajorityChord.Probability
import MathProofs.MajorityChord.Module
import MathProofs.MajorityChord.Six
import MathProofs.MajorityChord.Nine
import MathProofs.MajorityChord.Ten

/-! # Majority order, balance and the failure of adjacent maximization -/

namespace MajorityChord

/-- The swap inequality holds for every strict poset. At width at most two a
strict total majority order has an adjacent maximizer, provided a pair exists.
The last two conjuncts give a strict-majority counterexample in general. -/
theorem headline {α : Type*} [Fintype α] [DecidableEq α] (r : α → α → Prop)
    [IsStrictOrder α r] :
    (∀ x y z, Inc r x y → z ≠ x → z ≠ y →
      2 * prob r y x ≤ prob r z x + prob r y z + share r (loss r x y z)) ∧
    (∀ M, Majority r M → 2 ≤ Fintype.card α → WidthLE2 r → HasAdjacentMax r M) ∧
    Obstruction Nine.rel Nine.order 2 5 566 282 280 ∧
    ¬HasAdjacentMax Nine.rel Nine.order := by
  refine ⟨fun _ _ _ => exchange_probability r, ?_, Nine.witness, Nine.failure⟩
  intro M h hn hw
  have hlen : M.length = Fintype.card α := by
    have hs : M.toFinset = Finset.univ := by ext x; simp [h.full x]
    rw [← List.toFinset_card_of_nodup h.nodup, hs, Finset.card_univ]
  exact width_two h (hlen.symm ▸ hn) hw

noncomputable def balance {α : Type*} [Fintype α] [DecidableEq α] (r : α → α → Prop)
    (x y : α) : ℚ := min (prob r x y) (prob r y x)

/-- Both rational maxima are attained. -/
def ExactMaxima {α : Type*} [Fintype α] [DecidableEq α] (r : α → α → Prop)
    (M : List α) (g a : ℚ) : Prop :=
  (∃ x y, x ≠ y ∧ balance r x y = g) ∧
  (∀ x y, x ≠ y → balance r x y ≤ g) ∧
  (∃ x y, Adjacent M x y ∧ balance r x y = a) ∧
  (∀ x y, Adjacent M x y → balance r x y ≤ a)

theorem Obstruction.exact_maxima {α : Type*} [Fintype α] [DecidableEq α] {r : α → α → Prop}
    {M : List α} {x y : α} {N g a : ℕ} (h : Obstruction r M x y N g a) :
    ExactMaxima r M ((g : ℚ) / N) ((a : ℚ) / N) := by
  let _ := h.strict
  have mono : Monotone (share r) := fun _ _ he => (share_le r).mpr he
  have eq : ∀ u v, balance r u v = share r (minority r u v) :=
    fun _ _ => mono.map_min.symm
  have adj : ∀ u v, Adjacent M u v → balance r u v = share r (votes r v u) := by
    intro u v huv
    unfold Adjacent at huv
    rw [eq,h.majority.minority_eq (show M.idxOf u < M.idxOf v by omega)]
  have sh : ∀ k : ℕ, (k : ℚ) / N = share r k := fun k => by unfold share; rw [h.total]
  rw [sh,sh]
  obtain ⟨u,v,huv,hv⟩ := h.attained
  refine ⟨⟨x,y,fun e => h.far.1.ne (congrArg M.idxOf e),by rw [eq,h.global_max.1]⟩,
    fun i j hij => ?_,⟨u,v,huv,by rw [adj u v huv,hv]⟩,fun i j hij => ?_⟩
  · rw [eq]
    exact mono (h.global_max.2 i j hij)
  · rw [adj i j hij]
    exact mono (h.adjacent_bound i j hij)

theorem Nine.maxima : ExactMaxima Nine.rel Nine.order (282 / 566) (280 / 566) := by
  simpa only [Nat.cast_ofNat] using Nine.witness.exact_maxima

theorem Ten.maxima : ExactMaxima Ten.rel Ten.order (172 / 347) (171 / 347) := by
  simpa only [Nat.cast_ofNat] using Ten.witness.exact_maxima

end MajorityChord
