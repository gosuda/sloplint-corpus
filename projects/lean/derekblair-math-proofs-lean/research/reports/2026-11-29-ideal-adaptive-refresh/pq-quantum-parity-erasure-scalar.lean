import Mathlib

def pqErasureTagged (d : ℝ) : ℕ → ℝ
  | 0 => 0
  | n+1 => d + (1-d) * pqErasureTagged d n

theorem pqErasureTagged_formula (d : ℝ) (n : ℕ) :
    pqErasureTagged d n = 1 - (1-d)^n := by
  induction n with
  | zero => simp [pqErasureTagged]
  | succ n ih => rw [pqErasureTagged, ih, pow_succ]; ring

theorem pqTwoReadouts_erasure_squared_gap (d : ℝ) :
    (pqErasureTagged d 2)^2 - (1 - (1-d^2)^2) = 2*d^2*(1-d)^2 := by
  rw [pqErasureTagged_formula]
  ring

theorem pqTwoReadouts_erasure_vs_pure (d : ℝ) (hd : 0 ≤ d) (hd' : d ≤ 1) :
    Real.sqrt (1 - (1-d^2)^2) ≤ pqErasureTagged d 2 := by
  have hz : 0 ≤ pqErasureTagged d 2 := by
    rw [pqErasureTagged_formula]
    nlinarith [mul_nonneg hd (sub_nonneg.mpr hd')]
  rw [Real.sqrt_le_iff]
  constructor
  · exact hz
  · nlinarith [pqTwoReadouts_erasure_squared_gap d, mul_nonneg (sq_nonneg d) (sq_nonneg (1-d))]

#print axioms pqErasureTagged_formula
#print axioms pqTwoReadouts_erasure_vs_pure
