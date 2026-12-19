import Mathlib

namespace FranklLinearSize

/-- The greedy outside-plane generator does not require exchange or matroid rank.
The rank of a set means the rank of its closure. -/
theorem smallClosureGenerator {α : Type*} [DecidableEq α]
    (V : Finset α) (cl : Finset α → Finset α) (r : Finset α → ℕ)
    (hext : ∀ S, S ⊆ cl S)
    (hinc : ∀ S a, a ∉ cl S → r S < r (insert a S))
    (h4 : ∀ S, S ⊆ V → S.card ≤ 4 → r S ≤ 3) :
    ∃ S, S ⊆ V ∧ S.card ≤ 3 ∧ V ⊆ cl S := by
  by_contra bad
  have step (S : Finset α) (hs : S ⊆ V) (hc : S.card ≤ 3) :
      ∃ T, T ⊆ V ∧ T.card ≤ S.card + 1 ∧ r S < r T := by
    have hn : ¬ V ⊆ cl S := fun sub => bad ⟨S, hs, hc, sub⟩
    classical
    have hx : ∃ a ∈ V, a ∉ cl S := by
      by_contra! h
      exact hn (fun a ha => h a ha)
    obtain ⟨a, hav, ha⟩ := hx
    have ha' : a ∉ S := fun h => ha (hext S h)
    refine ⟨insert a S, Finset.insert_subset hav hs, ?_, hinc S a ha⟩
    rw [Finset.card_insert_of_notMem ha']
  obtain ⟨s1, h1, c1, r1⟩ := step ∅ (Finset.empty_subset V) (by simp)
  simp only [Finset.card_empty, zero_add] at c1
  obtain ⟨s2, h2, c2, r2⟩ := step s1 h1 (by omega)
  obtain ⟨s3, h3, c3, r3⟩ := step s2 h2 (by omega)
  obtain ⟨s4, h4V, c4, r4⟩ := step s3 h3 (by omega)
  have cap := h4 s4 h4V (by omega)
  omega

/-- Arithmetic needed for the coefficient 10, with rank-four fibers capped by n. -/
theorem fourOutside {n t q : ℝ}
    (h : 5*n < t-3*q) (hn : 0 ≤ n) (hq : 0 ≤ q) :
    ∀ k : ℝ, 1 ≤ k → k ≤ 4 → n < k*(t-n)-(k-1)*(t+q) := by
  intro k hk hk'
  have aux := mul_nonneg (sub_nonneg.mpr hk') (add_nonneg hn hq)
  nlinarith

/-- The second clean cross pair violates the pair-container lower bound. -/
theorem crossCountStrict {n k a b : ℝ}
    (hn : 2*k+8 < n) (ha : a < n/4) (hb : b < n/4) :
    2 + (n+k-2+a+b)/2 < n-1 := by linarith

#print axioms smallClosureGenerator
#print axioms fourOutside
#print axioms crossCountStrict

end FranklLinearSize
