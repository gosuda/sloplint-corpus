import Mathlib.Data.Fin.Tuple.Sort
import MathProofs.PosetSharedMiddle.ACPP.Component
import MathProofs.PosetSharedMiddle.ACPP.Displacement

/-!
# ACPP v2, §4.3: Theorem 1.3 and `ACPPParametric` from the cited inputs and Lemma 2.3

* `acppParametricConnected_of_cited`: the argument of ACPP v2, §4 for a connected
  incomparability graph — `n = 2` directly, and for `n ≥ 3` Lemmas 4.1 and 4.2 with
  `M ≥ d₁ = Σⱼ P[f(vⱼ) < f(v₁)] ≥ m` (§4.3).
* `acppParametric_of_cited`: `ACPPParametric` (`Statement.lean`) from `CitedInputs` and
  `ACPPLemma23`, through the reduction to a connected incomparability graph
  (`acppParametric_of_connected`).
* `acppTheorem13`: ACPP v2, Theorem 1.3, as stated, from `CitedInputs` and `ACPPLemma23`, with
  `q = q₃`, `m = q₂` and `η = η_D` (Lemma 3.1 bounds both events).
-/

namespace PosetSharedMiddle

section Enumeration

variable (α : Type) [PartialOrder α] [Fintype α]

/-- ACPP v2, §4.1: "We list the elements of `P` as `v₁, …, vₙ` in nondecreasing order of height,
breaking ties arbitrarily." -/
theorem exists_height_enum :
    ∃ v : Fin (Fintype.card α) ≃ α, Monotone fun i => height (v i) := by
  let e : Fin (Fintype.card α) ≃ α := (Fintype.equivFin α).symm
  refine ⟨(Tuple.sort fun i => height (e i)).trans e, fun a b hab => ?_⟩
  exact Tuple.monotone_sort (fun i => height (e i)) hab

end Enumeration

section FirstVertex

variable {α : Type} [PartialOrder α] [Fintype α]

/-- ACPP v2, §4.3: `M ≥ d₁ = h(v₁) - 1 = Σⱼ P[f(vⱼ) < f(v₁)] ≥ m`, for a lower bound `m` on the
expected number of elements below a minimal-height element with an incomparable element. -/
theorem le_maxDisp_of_first {m : ℝ} {v : Fin (Fintype.card α) ≃ α}
    (hmono : Monotone fun i => height (v i)) (hn : 2 ≤ Fintype.card α)
    (hconn : (incompGraph α).Connected)
    (hm : ∀ u : α, (∀ w : α, expBefore u ≤ expBefore w) → (∃ w : α, Incomp u w) →
      m ≤ expBefore u) :
    m ≤ maxDisp v := by
  have hmin : ∀ w : α, expBefore (v ⟨0, by omega⟩) ≤ expBefore w := by
    intro w
    have h := hmono (show (⟨0, by omega⟩ : Fin (Fintype.card α)) ≤ v.symm w from Nat.zero_le _)
    simp only [Equiv.apply_symm_apply] at h
    rw [height_eq_one_add_expBefore, height_eq_one_add_expBefore] at h
    linarith
  have hne : v ⟨0, by omega⟩ ≠ v ⟨1, by omega⟩ := fun h => by
    have := congrArg Fin.val (v.injective h)
    simp at this
  have h1 := hm _ hmin (exists_incomp_of_connected hconn hne)
  have h2 : disp v ⟨0, by omega⟩ = expBefore (v ⟨0, by omega⟩) := by
    show height (v ⟨0, by omega⟩) - (((0 : ℕ) : ℝ) + 1) = _
    rw [height_eq_one_add_expBefore]
    push_cast
    ring
  have h3 := abs_disp_le_maxDisp v ⟨0, by omega⟩
  have h4 := le_abs_self (disp v ⟨0, by omega⟩)
  linarith

end FirstVertex

/-- ACPP v2, §4, for posets whose incomparability graph is connected, from the cited inputs
and Lemma 2.3: `ACPPParametricConnected`. -/
theorem acppParametricConnected_of_cited (h : CitedInputs) (h23 : ACPPLemma23) :
    ACPPParametricConnected := by
  obtain ⟨hKL, hAB, hBFT⟩ := h
  intro D _ q m η hq hm _ hη hηq hηm α _ _ hconn hnc hthin
  by_contra hle
  have hbal : balance α ≤ c0 + η := not_lt.mp hle
  have hc0 := c0_gt
  obtain ⟨x₀, y₀, hxy₀⟩ := hnc
  have hn2 : 2 ≤ Fintype.card α := Fintype.one_lt_card_iff.mpr ⟨x₀, y₀, hxy₀.ne⟩
  rcases Nat.lt_or_ge (Fintype.card α) 3 with h3 | h3
  · -- `n = 2`: `δ(P) = 1/2`
    have h1 := pairBalance_eq_half_of_card_two (by omega) hxy₀
    have h2 := pairBalance_le_balance hxy₀.ne
    linarith
  · -- `n ≥ 3`: Lemmas 4.1 and 4.2, and `M ≥ m`
    obtain ⟨v, hmono⟩ := exists_height_enum α
    obtain ⟨k, hk, hT, hM⟩ := acppLemma41 α hconn h3 v hmono
    have h42 := lemma42_param hKL hAB hBFT h23 (hq α hthin) hη hηq hbal v hmono k hk hT hM
    have hmax := max_le (pairBalance_le_balance hT.1) (pairBalance_le_balance hT.2.2.1)
    have hmM := le_maxDisp_of_first hmono hn2 hconn (hm α hthin)
    linarith

/-- **`ACPPParametric` from the results ACPP v2 cites and Lemma 2.3.** -/
theorem acppParametric_of_cited (h : CitedInputs) (h23 : ACPPLemma23) : ACPPParametric :=
  acppParametric_of_connected (acppParametricConnected_of_cited h h23)

/-! ### Theorem 1.3 with `q = q₃`, `m = q₂`, `η = η_D` -/

/-- Lemma 3.1 for the event `f(u) < f(v)`: `E|{w : f(w) < f(v)}| ≥ P[f(u) < f(v)] ≥ q₂`. -/
theorem q2_le_expBefore {D : ℕ} (hD : 2 ≤ D) {β : Type} [PartialOrder β] [Fintype β]
    (hthin : IsThin β D) {v u : β} (hu : Incomp v u) : qm D 2 ≤ expBefore v := by
  classical
  have h1 : qm D 2 ≤ prob fun L : LinExt β => L.Before u v := by
    refine (qm_anti D (Finset.card_le_two (a := u) (b := v))).trans ?_
    refine acppLemma31 D hD β hthin {u, v} _ ⟨[(u, v)], by simp, fun L => by simp⟩ ?_
    exact prob_pos_of_exists (exists_before hu.1)
  have h2 : (prob fun L : LinExt β => L.Before u v) ≤ expBefore v := by
    unfold expBefore
    exact Finset.single_le_sum (f := fun w => prob fun L : LinExt β => L.Before w v)
      (fun w _ => prob_nonneg _) (Finset.mem_univ u)
  linarith

theorem etaD_lt_q2 (D : ℕ) : etaD D < qm D 2 / 6 := by
  have h1 := qm_anti D (show 2 ≤ 3 by norm_num)
  have h2 := qm_pos D 3
  unfold etaD
  linarith

/-- **ACPP v2, Theorem 1.3**, as stated, from the cited inputs and Lemma 2.3. -/
theorem acppTheorem13 (h : CitedInputs) (h23 : ACPPLemma23) : ACPPTheorem13 := by
  intro D hD α _ _ hnc hthin
  exact acppParametric_of_cited h h23 D hD (qm D 3) (qm D 2) (etaD D)
    (fun β _ _ hthinβ a b c hfeas => q3_le_chain3 hD hthinβ a b c hfeas)
    (fun β _ _ hthinβ _ _ ⟨_, hu⟩ => q2_le_expBefore hD hthinβ hu)
    (etaD_pos D) (c0_add_etaD_lt D hD) (mul_etaD_lt_q3 D) (etaD_lt_q2 D) α hnc hthin

end PosetSharedMiddle
