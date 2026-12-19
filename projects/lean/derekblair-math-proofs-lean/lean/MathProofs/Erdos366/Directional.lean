import MathProofs.Erdos366.Roots
import MathProofs.Erdos366.Scan

/-!
# The directional bound and its closed Boolean test

The statement is inclusive in the smaller member. At a power of ten
we can check the last successor separately and run the main enumeration
only through that power of ten.
-/

namespace Erdos366

theorem endpoint15 : ¬ Full 3 (10 ^ 15 + 1) :=
  fun h => (by decide : ¬ 7 ^ 3 ∣ 10 ^ 15 + 1) (h 7 (by decide) (by decide))

theorem endpoint26 : ¬ Full 3 (10 ^ 26 + 1) :=
  fun h => (by decide : ¬ 101 ^ 3 ∣ 10 ^ 26 + 1) (h 101 (by decide) (by decide))

theorem endpoint27 : ¬ Full 3 (10 ^ 27 + 1) :=
  fun h => (by decide : ¬ 7 ^ 3 ∣ 10 ^ 27 + 1) (h 7 (by decide) (by decide))

theorem monotone_exclusion {M N : ℕ} (h : Exclusion N) (hm : M ≤ N) :
    Exclusion M := fun n hn hl => h n hn (hl.trans hm)

theorem clear_with_endpoint {N limit : ℕ} (h : N < limit ^ 3)
    (hp : 1 ≤ N) (he : ¬ Full 3 (N + 1)) :
    Clear N 1 limit ↔ Exclusion N := by
  have hc := clear_iff_exclusion (N := N-1) (limit := limit) (by omega)
  rw [Nat.sub_add_cancel hp] at hc
  rw [hc]
  refine ⟨?_, fun hn => monotone_exclusion hn (Nat.sub_le _ _)⟩
  intro hn n h₁ h₂ hf
  rcases h₂.eq_or_lt with rfl | hlt
  · exact he
  · exact hn n h₁ (by omega) hf

/-- A closed finite Boolean. It uses only the indicated two primorials,
exact integer arithmetic and the residue filters verified in Roots. -/
def sweep27 : Bool :=
  band isPower (sieve primes2000 2000 251189 18) (primorial 2500) (10 ^ 27) 1 1000000001 30

/-- Evaluation of the closed Boolean is exactly the directional question
in the indicated range. The converse is used in `Extended` to certify
the Boolean from the regional computations. -/
theorem sweep27_iff : sweep27 = true ↔ Exclusion (10 ^ 27) := by
  have h : Bounds 251189 2500 (10 ^ 27) 1 1000000001 30 := by constructor <;> decide
  rw [sweep27, primes27_eq]
  exact (band_iff (fun _ => isPower_iff) h).trans
    (clear_with_endpoint (by decide) (by decide) endpoint27)

/-- The full target with the numerical proof obligation exposed. -/
theorem directional_of_sweep (h : sweep27 = true) :
    ∀ n : ℕ, 0 < n → n ≤ 10 ^ 27 → Full 2 n → ¬ Full 3 (n + 1) :=
  sweep27_iff.mp h

theorem both_three_of_exclusion {N : ℕ} (h : Exclusion N)
    {n : ℕ} (hn : 0 < n) (hb : n + 1 ≤ N) (hf : Full 3 n) : ¬ Full 3 (n + 1) :=
  h n hn (by omega) fun p hp hd =>
    (pow_dvd_pow p (by decide : 2 ≤ 3)).trans (hf p hp hd)

theorem both_three_26_of_sweep (h : sweep27 = true)
    {n : ℕ} (hn : 0 < n) (hb : n + 1 ≤ 10 ^ 26) (hf : Full 3 n) : ¬ Full 3 (n + 1) :=
  both_three_of_exclusion (sweep27_iff.mp h) hn (hb.trans (by decide)) hf

/-- Sanity checks for the different, reversed orientation. -/
theorem reverse_controls :
    (Full 3 8 ∧ Full 2 9) ∧ (Full 3 12167 ∧ Full 2 12168) := by
  have cube (x : ℕ) : Full 3 (x ^ 3) :=
    fun p hp hd => pow_dvd_pow_of_dvd (hp.dvd_of_dvd_pow hd) _
  refine ⟨⟨cube 2, ?_⟩, cube 23, ?_⟩
  · exact fun p hp hd =>
      pow_dvd_pow_of_dvd (hp.dvd_of_dvd_pow (show p ∣ 3 ^ 2 from hd)) _
  · exact (full_two_iff (by decide : 0 < 12168)).mpr
      ⟨39, 2, by decide, by decide, Nat.prime_two.squarefree, by decide⟩

end Erdos366
