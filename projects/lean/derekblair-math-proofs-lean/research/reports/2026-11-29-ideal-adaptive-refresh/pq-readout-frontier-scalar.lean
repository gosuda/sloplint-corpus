import Mathlib

theorem half_gain_seed_threshold (b l d : ℕ) (hl : l ≤ b)
    (h : 2 ^ d + 1 ≤ 2 ^ (b-l+1)) : d + l ≤ b := by
  by_contra hh
  have he : b-l+1 ≤ d := by omega
  have hm : 2 ^ (b-l+1) ≤ (2 : ℕ) ^ d := Nat.pow_le_pow_right (by decide) he
  omega

#print axioms half_gain_seed_threshold
