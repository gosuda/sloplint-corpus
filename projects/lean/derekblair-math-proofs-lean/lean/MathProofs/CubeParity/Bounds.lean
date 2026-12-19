import MathProofs.CubeParity.Maxima

/-!
# Sharp cubical bounds

The extrema are over actual signings. The two-colour problem allows every
signing with no monochromatic square, even if some square products are
positive. The star problem uses one more axis than the leaf cube.
-/

namespace CubeParity

/-- Exact frustration index `F`, largest colour class `B` when both colours
are square-free, maximum total signed degree `M`, and prescribed-star
optimum `2B`. The maximum mean signed degree is `M / 2^n`. We clear all
denominators so the equalities are statements over the integers. -/
def Exact (n : ℕ) (r : ℤ) : Prop :=
  ∃ F B M : ℤ,
    IsLeast {k | ∃ A : Signing (Fin n), Fully A ∧ negative A = k} F ∧
    IsGreatest {k | ∃ A : Signing (Fin n), Both A ∧ positive A = k} B ∧
    IsGreatest {k | ∃ A : Signing (Fin n), Fully A ∧ score A = k} M ∧
    IsGreatest (Set.range (StarSigning.count (ι := Fin n))) (2 * B) ∧
    8 * r * F = (2 * r * n - ((n : ℤ) + r ^ 2 - 1)) * 2 ^ n ∧
    8 * r * B = (2 * r * n + ((n : ℤ) + r ^ 2 - 1)) * 2 ^ n ∧
    2 * r * M = ((n : ℤ) + r ^ 2 - 1) * 2 ^ n

/-- One fully frustrated signing with the two consecutive allowed
degrees attains all four bounds. -/
theorem exact_of_two {n : ℕ} {r : ℤ} (hr : 5 ≤ r) (hp : (n : ℤ) % 2 ≠ r % 2)
    (h : ∃ A : Signing (Fin n), Fully A ∧ Two A r) : Exact n r := by
  obtain ⟨A, hA, ht⟩ := h
  have hp' : (Fintype.card (Fin n) : ℤ) % 2 ≠ r % 2 := by simpa using hp
  have hmax (B : Signing (Fin n)) (hB : Both B) : score B ≤ score A :=
    le_of_mul_le_mul_left ((hB.score_le hp').trans_eq (hA.score_eq ht).symm) (by omega)
  have eM := hA.score_eq ht
  rw [Fintype.card_fin] at eM
  refine ⟨negative A, positive A, score A, ?_, ?_, ?_, star_two_max hr hp' hA ht, ?_, ?_, eM⟩
  · refine ⟨⟨A, hA, rfl⟩, ?_⟩
    rintro _ ⟨B, hB, rfl⟩
    linarith only [four_negative B, four_negative A, hmax B hB.both]
  · refine ⟨⟨A, hA.both, rfl⟩, ?_⟩
    rintro _ ⟨B, hB, rfl⟩
    linarith only [four_positive B, four_positive A, hmax B hB]
  · refine ⟨⟨A, hA, rfl⟩, ?_⟩
    rintro _ ⟨B, hB, rfl⟩
    exact hmax B hB.both
  · have eF := four_negative A
    simp [Vertex] at eF
    linarith only [congrArg (r * ·) eF, eM]
  · have eB := four_positive A
    simp [Vertex] at eB
    linarith only [congrArg (r * ·) eB, eM]

/-- A fully frustrated constant-field leaf in square dimension attains
the sharp prescribed-star count. -/
theorem star_square {n : ℕ} {r : ℤ} (hr : 2 ≤ r) (hn : (n : ℤ) = r ^ 2)
    (h : ∃ A : Signing (Fin n), Fully A ∧ ∀ x, degree A x = r) :
    IsGreatest (Set.range (StarSigning.count (ι := Fin n))) (((n : ℤ) + r) * 2 ^ (n - 1)) := by
  obtain ⟨A, hA, ht⟩ := h
  have hsc : score A = (2 : ℤ) ^ n * r := by simp [score, ht, Vertex]
  have e := four_positive A
  simp [Vertex, hsc] at e
  have hn' : 1 ≤ n := by
    have : 0 < r ^ 2 := sq_pos_of_pos (by omega)
    omega
  have hpow : (2 : ℤ) ^ n = 2 ^ (n - 1) * 2 := by
    rw [← pow_succ, Nat.sub_add_cancel hn']
  rw [hpow] at e
  have hc : ((n : ℤ) + r) * 2 ^ (n - 1) = 2 * positive A := by linarith only [e]
  rw [hc]
  exact star_constant_max hr (by simpa using hn) hA ht

end CubeParity
