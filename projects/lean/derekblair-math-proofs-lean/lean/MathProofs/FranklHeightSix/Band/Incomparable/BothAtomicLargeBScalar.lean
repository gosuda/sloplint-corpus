import MathProofs.FranklHeightSix.Band.Incomparable.OneAttachedScalar

/-!
# Incomparable both-atomic exclusion: `b ≥ 5, c ≥ 5` analytic tail (`n ≥ 66`) and combined ceiling

* `both_atomic_comb_ceiling`: weights `W_out(B)` by `bp = b - h - 2` and `W_out(C)` by
  `cp = c - h - 2` (`2 ≤ bp ≤ cp`) to eliminate `P_B` cleanly, used by the bounded certificate.
* `both_atomic_ge5_top_meets_arith`: shows `⋃ D00(E)` meets `U \ E'` when `b, c ≥ 5`, `n ≥ 66`,
  and `dC ≤ dB`.
* `both_atomic_ge5_large_arith`: refutes all incomparable both-atomic pairs with `b, c ≥ 5`
  and `n ≥ 66` (WLOG `dC ≤ dB` and X-sides disjoint `uB + uC ≤ R`).
-/

namespace FranklHeightSix

/-- Weighted combined ceiling for `W_out(B)` and `W_out(C)` with `2 ≤ bp ≤ cp` and
`PB + PC ≤ R * R`. -/
theorem both_atomic_comb_ceiling {R bp cp PB PC WB WC : ℕ}
    (hbp2 : 2 ≤ bp) (hle : bp ≤ cp) (hPK : PB + PC ≤ R * R)
    (hWB : R * WB + 2 * (PB + PC) ≤ (cp + 2) * PC + 2 * (R * R) + (cp + 2) * R)
    (hWC : R * WC + 2 * (PB + PC) ≤ (bp + 2) * PB + 2 * (R * R) + (bp + 2) * R) :
    R * (bp * WB + cp * WC) + 2 * (cp - bp) * PC ≤
      (bp * cp + 2 * cp) * (R * R) + (2 * bp * cp + 2 * bp + 2 * cp) * R := by
  have h1 : R * WB + 2 * PB ≤ cp * PC + 2 * (R * R) + (cp + 2) * R := by
    have : (cp + 2) * PC = cp * PC + 2 * PC := by ring
    omega
  have h2 : R * WC + 2 * PC ≤ bp * PB + 2 * (R * R) + (bp + 2) * R := by
    have : (bp + 2) * PB = bp * PB + 2 * PB := by ring
    omega
  have hm1 := Nat.mul_le_mul_left bp h1
  have hm2 := Nat.mul_le_mul_left cp h2
  have hpk : bp * (cp - 2) * (PB + PC) ≤ bp * (cp - 2) * (R * R) :=
    Nat.mul_le_mul_left (bp * (cp - 2)) hPK
  obtain ⟨m, rfl⟩ : ∃ m, cp = bp + m := ⟨cp - bp, by omega⟩
  obtain ⟨t, rfl⟩ : ∃ t, bp = t + 2 := ⟨bp - 2, by omega⟩
  have hs1 : t + 2 + m - 2 = t + m := by omega
  have hs2 : t + 2 + m - (t + 2) = m := by omega
  rw [hs1] at hpk
  rw [hs2]
  zify at hm1 hm2 hpk ⊢
  nlinarith only [hm1, hm2, hpk]

/-- Lower bound on `dB + dC` when `b, c ≥ 5` and X-sides are disjoint (`uB + uC ≤ R`). -/
theorem both_atomic_ge5_dsum_arith {n k R r b c uB uC dB dC : ℕ}
    (hR : R + 2 = n + k) (hr : r + 1 = n + k) (hb5 : 5 ≤ b) (hc5 : 5 ≤ c)
    (huBR : uB ≤ r) (huCR : uC ≤ r) (hX : uB + uC ≤ R)
    (hdB : dB ≤ n + 1) (hdC : dC ≤ n + 1)
    (hcapB : (b - 1) * (r - uB + (n + 1 - dB)) ≤ b * r)
    (hcapC : (c - 1) * (r - uC + (n + 1 - dC)) ≤ c * r) :
    2 * n + 18 ≤ 4 * (dB + dC) + 6 * k := by
  have h4B := atomic_two_mono (m := 4) (by omega) (by omega) hcapB
  have h4C := atomic_two_mono (m := 4) (by omega) (by omega) hcapC
  omega

/-- When `b, c ≥ 5`, `n ≥ 66`, and `dC ≤ dB`, `⋃ D00(E)` cannot be contained in `E'`
(since containment forces `dB = dC` and `(dB - 1) ^ 2 ≤ 2 * R`). -/
theorem both_atomic_ge5_top_meets_arith {n k R dB : ℕ}
    (h66 : 66 ≤ n) (hk4 : k ≤ 4) (hR : R + 2 = n + k)
    (hdsum : 2 * n + 18 ≤ 4 * (dB + dB) + 6 * k)
    (hsq : (dB - 1) ^ 2 ≤ 2 * R) : False := by
  have hd16 : 16 ≤ dB := by omega
  obtain ⟨m, hm⟩ : ∃ m, dB - 1 = m + 15 := ⟨dB - 16, by omega⟩
  have h4 : n ≤ 4 * m + 67 := by omega
  rw [hm] at hsq
  zify at h66 hk4 hR hsq h4
  nlinarith only [h66, hk4, hR, hsq, h4]

/-- **Analytic tail for `b ≥ 5, c ≥ 5` (`n ≥ 66`, WLOG `dC ≤ dB` and `uB + uC ≤ R`).** -/
theorem both_atomic_ge5_large_arith {n k R r c uC dB dC I O : ℕ}
    (h66 : 66 ≤ n) (hk3 : 3 ≤ k) (hk4 : k ≤ 4) (hR : R + 2 = n + k) (hr : r + 1 = n + k)
    (hc5 : 5 ≤ c) (_huCR : uC ≤ r) (hdB : dB ≤ n + 1) (hdC : dC ≤ n + 1) (hdle : dC ≤ dB)
    (hdsum : 2 * n + 18 ≤ 4 * (dB + dC) + 6 * k)
    (hI : I * (dB + dC - 3) ≤ 2 * R)
    (hprod : (dB - I) * (dC - I) ≤ n + 1)
    (hsqB : (dB - 1) ^ 2 ≤ c * (R + 1))
    (hO : (dB - 1) * O ≤ 2 * R)
    (hjoin : dB ≤ r - uC + 2 + O)
    (hcapC : (c - 1) * (r - uC + (n + 1 - dC)) ≤ c * r) : False := by
  -- Step 1: `I ≤ 4`.
  have hI4 : I ≤ 4 := by
    by_contra hlt
    have h5 : 5 * (dB + dC - 3) ≤ 2 * R := (Nat.mul_le_mul_right _ (by omega)).trans hI
    omega
  -- Step 2: `dC ≤ 7`.
  have hdC7 : dC ≤ 7 := by
    by_contra hlt
    have h8C : 8 ≤ dC := by omega
    have h8B : 8 ≤ dB := by omega
    have hmono : (dB - 4) * (dC - 4) ≤ n + 1 :=
      (Nat.mul_le_mul (by omega) (by omega)).trans hprod
    obtain ⟨a, rfl⟩ : ∃ a, dB = a + 8 := ⟨dB - 8, by omega⟩
    obtain ⟨b, rfl⟩ : ∃ b, dC = b + 8 := ⟨dC - 8, by omega⟩
    have hs1 : a + 8 - 4 = a + 4 := by omega
    have hs2 : b + 8 - 4 = b + 4 := by omega
    rw [hs1, hs2] at hmono
    have h4 : 4 * (a + b + 4) ≤ n + 1 := by nlinarith only [hmono]
    omega
  -- Step 3: `O ≤ 5`.
  have hO5 : O ≤ 5 := by
    by_contra hlt
    have h6 : 6 * (dB - 1) ≤ 2 * R := by
      have := Nat.mul_le_mul_left (dB - 1) (show 6 ≤ O by omega)
      nlinarith only [this, hO]
    omega
  -- Step 4: `9 ≤ c` from `(dB - 1) ^ 2 ≤ c * (R + 1)`.
  have hc9 : 9 ≤ c := by
    by_contra hlt
    have hc8 : c ≤ 8 := by omega
    have hle8 : (dB - 1) ^ 2 ≤ 8 * (R + 1) := hsqB.trans (Nat.mul_le_mul_right _ hc8)
    obtain ⟨a, ha⟩ : ∃ a, a + 6 * k + 14 = 2 * n := ⟨2 * n - 6 * k - 14, by omega⟩
    have hsqa : a ^ 2 ≤ 16 * (dB - 1) ^ 2 := by
      have := Nat.pow_le_pow_left (show a ≤ 4 * (dB - 1) by omega) 2; linarith
    obtain ⟨s, rfl⟩ : ∃ s, n = s + 66 := ⟨n - 66, by omega⟩
    zify at hk3 hk4 hR hle8 ha hsqa
    nlinarith only [hk3, hk4, hR, hle8, ha, hsqa]
  -- Step 5: `atomic_two_mono (m := 8)` on `hcapC` + `hjoin` closes by pure linear arithmetic.
  have h8C := atomic_two_mono (m := 8) (by omega) (by omega) hcapC
  rcases (show n = 66 ∨ 67 ≤ n by omega) with rfl | h67
  · omega
  · omega

end FranklHeightSix
