import MathProofs.StrongCliqueBound.KGLow.No3T_Compl
import MathProofs.StrongCliqueBound.KGLow.Staircase_Arith

/-!
  #9c1 `KGLow.Staircase_Case2a`: Lightweight `Case 2a` (`m ≤ 2`) refutation and integer
  wrappers around `lemma7_3_subcase2a` and `lemma7_4_subcase2b` (`E8` split).
-/

namespace KGLow

open SimpleGraph

section

private lemma thresh_ge_four_mulZ (k : ℕ) (hk : 3 ≤ k) :
    4 * (k : ℤ) - 2 ≤ (threshR1 k : ℤ) := by
  have h0 := Int.ofNat_le.mpr (four_mul_sub_two_le_threshR1 hk)
  rw [Nat.cast_sub (by omega), Nat.cast_mul, Nat.cast_ofNat] at h0
  exact h0

private lemma case2_lemma73 (k d b m j : ℕ) (hk : 3 ≤ k) (hdk : d ≤ k - 1)
    (hb1 : 1 ≤ b) (hb_hi : b ≤ 2 * k - 1 - d) (hm2 : m ≤ 2) (hj : j ≤ m)
    (hm_eq : m = 2 * k - 1 - d - b) :
    18 ≤ lowerZ (k : ℤ) (threshR1 k : ℤ) 0 (d : ℤ) (b : ℤ) (j : ℤ) :=
  (lemma7_3_subcase2a (k := (k : ℤ)) (Δ₀ := (threshR1 k : ℤ))
    (d := (d : ℤ)) (b := (b : ℤ)) (j := (j : ℤ)) (by omega) (thresh_ge_four_mulZ k hk)
    (by omega) (by omega) (by omega) (by omega) (by omega) (by omega)).2

/-- Integer wrapper for `lemma7_4_subcase2b` (`Case 2b`). -/
lemma case2_lemma74 (k d b m j : ℕ) (hk : 3 ≤ k) (hdk : d ≤ k - 1)
    (hb1 : 1 ≤ b) (_hm1 : 1 ≤ m) (_hm_le : m ≤ 2 * k - 1 - d)
    (hb_eq : b = (2 * k - 1 - d) - m) (hj : j ≤ m) :
    (((2 * k - 1 - m) * (m - 1) : ℕ) : ℤ) <
      lowerZ (k : ℤ) (threshR1 k : ℤ) 0 (d : ℤ) (b : ℤ) (j : ℤ) := by
  have hlem := lemma7_4_subcase2b (k := (k : ℤ)) (Δ₀ := (threshR1 k : ℤ))
    (d := (d : ℤ)) (b := (b : ℤ)) (j := (j : ℤ)) (by omega)
    (Int.toNat_natCast k ▸ le_rfl) (by omega) (by omega) (by omega) (by omega) (by omega) (by omega)
  have hc0 : (((2 * k - 1 - m) * (m - 1) : ℕ) : ℤ) =
      ((d : ℤ) + (b : ℤ)) * (2 * (k : ℤ) - 2 - (d : ℤ) - (b : ℤ)) := by
    rw [Nat.cast_mul]; congr 1 <;> omega
  rwa [hc0]

/-- **Case 2a (`m ≤ 2`) Refutation:** closed directly from `lemma7_3_subcase2a`. -/
lemma case2a_refute {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) [DecidableRel G.Adj]
    {k m d j b : ℕ} (hk : 3 ≤ k) (hdk : d ≤ k - 1)
    (hb1 : 1 ≤ b) (hb_hi : b ≤ 2 * k - 1 - d) (hm2 : m ≤ 2) (hj : j ≤ m)
    (hm_eq : m = 2 * k - 1 - d - b)
    (S_star : Finset V) (hS_card : S_star.card = m - j)
    (hlow0 : lowerZ (k : ℤ) (threshR1 k : ℤ) 0 (d : ℤ) (b : ℤ) (j : ℤ) ≤
      2 * ((complEdges G S_star).card : ℤ)) : False := by
  have h18Z : (18 : ℤ) ≤ 2 * ((complEdges G S_star).card : ℤ) :=
    le_trans (case2_lemma73 k d b m j hk hdk hb1 hb_hi hm2 hj hm_eq) hlow0
  have h18N : 18 ≤ 2 * (complEdges G S_star).card := by
    rw [← Int.ofNat_le, Nat.cast_mul]; exact h18Z
  have hS_cap := two_mul_inducedEdges_add_complEdges G S_star
  have hS2 : S_star.card ≤ 2 := by rw [hS_card]; omega
  have hS1 : S_star.card - 1 ≤ 1 := by omega
  have hS_prod : S_star.card * (S_star.card - 1) ≤ 2 :=
    le_trans (Nat.mul_le_mul hS2 hS1) (by decide)
  have hle2 : 2 * (complEdges G S_star).card ≤ 2 :=
    le_trans (Nat.le_add_left _ _) (hS_cap.symm ▸ hS_prod)
  exact absurd (le_trans h18N hle2) (by decide)

end
end KGLow
