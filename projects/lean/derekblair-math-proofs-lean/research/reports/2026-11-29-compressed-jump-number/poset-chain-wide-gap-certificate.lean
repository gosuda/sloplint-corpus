import Mathlib.Tactic
namespace WideGapBalanceCertificate

/-- Scalar bound if an atom has conditional occupancy at most p, and
probability mass from its band cannot lie on the earlier side. -/
theorem end_band_bound (p w u a best : ℚ)
    (hp : 0 ≤ p) (hp1 : p ≤ 1)
    (ha : a ≤ w*p) (hu : u ≤ 1-w)
    (hbest₁ : u ≤ best) (hbest₂ : 1-u-a ≤ best) :
    1-p ≤ (2-p)*best := by
  have hnorm : 0 ≤ 2-p := by linarith
  have hrest : w*(1-p) ≤ best := by linarith [ha, hu, hbest₂]
  have havg : 1-w*p ≤ 2*best := by linarith [ha, hbest₁, hbest₂]
  by_cases h : 1 ≤ (2-p)*w
  · have h₁ := mul_le_mul_of_nonneg_right h (show 0 ≤ 1-p by linarith)
    have h₂ := mul_le_mul_of_nonneg_left hrest hnorm
    nlinarith only [h₁,h₂]
  · have h₁ := mul_le_mul_of_nonneg_right (le_of_lt (lt_of_not_ge h)) hp
    have h₂ := mul_le_mul_of_nonneg_left havg hnorm
    nlinarith only [h₁,h₂]

/-- Comparison score on either side of a step crossing the half threshold. -/
theorem two_score_bound (u v a : ℚ) (h : v-u ≤ a) :
    (1-a)/2 ≤ max u (1-v) := by
  linarith [le_max_left u (1-v), le_max_right u (1-v)]

/-- Clearing denominators in the swapped-two-positions atom bound. -/
theorem swap_polynomial (t s : ℚ) :
    (t-2*s)*(t+s-1)*(t+s-2)+3*s*(s-1)*t =
      t*(t-1)*(t-2)-2*s*(s-1)*(s-2) := by ring

#print axioms end_band_bound
#print axioms two_score_bound
#print axioms swap_polynomial
end WideGapBalanceCertificate
