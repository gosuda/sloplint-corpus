import Mathlib.Tactic

/-! Arithmetic tail of the fixed-offset C4 charge.
The graph-theoretic and spectral inputs are deliberately hypotheses. -/
namespace Mathproofs.Erdos552FixedOffsetCharge

theorem charge_to_eventual
    (k u tau eps N delta P P0 W H L : ℤ)
    (hu : 0 ≤ u) (htau : 0 ≤ tau) (heps : 0 ≤ eps)
    (hk : k ≥ (tau + eps) * P0 + 2)
    (hN : N = k * (k - 1) - u)
    (hpart : N = W + H + L)
    (huBound : u ≤ tau * (tau - 1))
    (hP : P ≤ P0) (hP0 : 0 ≤ P0)
    (hL : L ≤ delta + P) (hH : H ≤ P)
    (hcharge : tau * W + (tau - eps) * H ≤ (k - 1) * delta) :
    tau * (k - tau) ≤ delta := by
  have hPenalty : 0 ≤ tau + eps := add_nonneg htau heps
  have hPnon : 0 ≤ (tau + eps) * P0 := mul_nonneg hPenalty hP0
  have hPos : 0 ≤ k - 1 + tau := by linarith
  have hL' := mul_le_mul_of_nonneg_left hL htau
  have hH' := mul_le_mul_of_nonneg_left hH heps
  have hP' := mul_le_mul_of_nonneg_left hP hPenalty
  have hrest := mul_nonneg htau (sub_nonneg.mpr huBound)
  have hN' : N = (k - tau) * (k - 1 + tau) + tau * (tau - 1) - u := by
    rw [hN]
    ring
  have hAgg : tau * N ≤ (k - 1 + tau) * delta + (tau + eps) * P := by
    rw [hpart]
    nlinarith only [hcharge, hL', hH']
  by_contra hn
  have hInt : delta ≤ tau * (k - tau) - 1 := by omega
  have hMul := mul_le_mul_of_nonneg_left hInt hPos
  rw [hN'] at hAgg
  nlinarith only [hAgg, hP', hrest, hMul, hk, htau]

theorem u1_gap_at_most_two (k N delta : ℤ)
    (hN : N = k * (k - 1) - 1)
    (hk : k % 2 = 1)
    (hParity : delta % 2 = (k * N) % 2)
    (hLower : 3 * (k - 3) ≤ delta) :
    3 * k - 4 - delta ≤ 4 := by
  have hPred : (k - 1) % 2 = 0 := by omega
  have hEven : (k * (k - 1)) % 2 = 0 := by
    rw [Int.mul_emod, hk, hPred] <;> norm_num
  have hOddN : N % 2 = 1 := by
    rw [hN, Int.sub_emod, hEven] <;> norm_num
  have hOddDelta : delta % 2 = 1 := by
    rw [hParity, Int.mul_emod, hk, hOddN] <;> norm_num
  omega

end Mathproofs.Erdos552FixedOffsetCharge

#print axioms Mathproofs.Erdos552FixedOffsetCharge.charge_to_eventual
#print axioms Mathproofs.Erdos552FixedOffsetCharge.u1_gap_at_most_two
