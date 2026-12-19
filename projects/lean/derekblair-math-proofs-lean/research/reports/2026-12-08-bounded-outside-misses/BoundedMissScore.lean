import Mathlib

open BigOperators
namespace BoundedMissScore

-- A finite set of conditional patterns, weighted adjacent margins, and a
-- pointwise score certificate. The poset conditioning is a separate step.
theorem mixture_contradiction {Ω I : Type*} [Fintype Ω] [Fintype I] [Nonempty I]
    (mass : Ω → ℝ) (weight : I → ℝ) (score : Ω → I → ℝ) (bound : ℝ)
    (hm : ∀ x, 0 ≤ mass x) (hw : ∀ i, 0 < weight i)
    (hpoint : ∀ x, (∑ i, weight i * score x i) ≤ bound)
    (hthreshold : bound ≤ (∑ i, weight i) / 3)
    (hmargins : ∀ i, (∑ x, mass x) / 3 < ∑ x, mass x * score x i) : False := by
  have upper : (∑ x, mass x * (∑ i, weight i * score x i)) ≤ ∑ x, mass x * bound :=
    Finset.sum_le_sum fun x _ => mul_le_mul_of_nonneg_left (hpoint x) (hm x)
  have lower : (∑ i, weight i * ((∑ x, mass x) / 3)) <
      ∑ i, weight i * (∑ x, mass x * score x i) := by
    apply Finset.sum_lt_sum_of_nonempty Finset.univ_nonempty
    intro i _
    exact mul_lt_mul_of_pos_left (hmargins i) (hw i)
  have commute : (∑ x, mass x * (∑ i, weight i * score x i)) =
      ∑ i, weight i * (∑ x, mass x * score x i) := by
    simp only [Finset.mul_sum]
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro i _
    apply Finset.sum_congr rfl
    intro x _
    ring
  rw [commute, ← Finset.sum_mul] at upper
  rw [← Finset.sum_mul] at lower
  have mass_nonneg : 0 ≤ ∑ x, mass x := Finset.sum_nonneg fun x _ => hm x
  have threshold := mul_le_mul_of_nonneg_left hthreshold mass_nonneg
  linarith [lower, upper, threshold]

-- Arithmetic at the two-sided and one-sided thresholds.
theorem two_sided_threshold (k r s : ℤ) (h : 3*(r+s)-1 ≤ k) :
    3*(2*(r+s)-2) ≤ 2*k-4 := by omega

theorem one_sided_threshold (k r : ℤ) (h : 3*r ≤ k) :
    3*(2*r-1) ≤ 2*k-3 := by omega

#print axioms mixture_contradiction
#print axioms two_sided_threshold
#print axioms one_sided_threshold
end BoundedMissScore
