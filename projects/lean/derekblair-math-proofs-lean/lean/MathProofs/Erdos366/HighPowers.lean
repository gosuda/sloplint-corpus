import MathProofs.Erdos366.PrimeTable
import MathProofs.Erdos366.Roots
import MathProofs.Erdos366.Scan

/-!
# Pure powers with exponent at least five

For `x ^ k ≤ 10 ^ 27` and `x ≥ 2`, the exponent is at most 89. Eight
blocks of 32768 bases suffice for fifth powers, and a single block covers
the bases for each higher exponent. The height test prunes each block.
-/

namespace Erdos366

namespace HighPowers

private def small : ℕ := 2305567963945518424753102147331756070

private theorem small_eq : small = primorial 97 := by decide +kernel

private def clear (P k x : ℕ) : Bool :=
  let n := Nat.sub (Nat.pow x k) 1
  let h := Nat.gcd n small
  bif Nat.beq (Nat.mod n (Nat.mul h h)) 0 then !accepts isPower P n else true

private theorem clear_spec {P k x : ℕ} (hP : P = primorial 251189)
    (ht : clear P k x = true) (hx : 2 ≤ x) (hk : 5 ≤ k) (hu : x ^ k ≤ 10 ^ 27) :
    ¬ Full 2 (x ^ k - 1) := by
  intro hf
  let n := x ^ k - 1
  let h := n.gcd small
  have hn : 0 < n := Nat.sub_pos_of_lt (one_lt_pow₀ (by omega : 1 < x) (by omega : k ≠ 0))
  have hd : Nat.beq (n % (h * h)) 0 = true := by
    have hh : h = detected 0 97 n := by
      rw [detected, ← Nat.gcd_rec, ← primorial_eq, ← small_eq]
    rw [Nat.beq_eq, ← Nat.dvd_iff_mod_eq_zero, ← pow_two, hh, detected_sq_dvd_iff hn]
    exact fun p hp hpn _ _ => hf p hp hpn
  have hbound : n ≤ 10 ^ 27 := (Nat.sub_le _ _).trans hu
  have he := (accepts_iff (B := 251189) (fun _ => isPower_iff) hn
    hbound (hbound.trans (by decide))).mpr hf
  change (bif Nat.beq (n % (h * h)) 0 then !accepts isPower P n else true) = true at ht
  simp [hd, hP, he] at ht

private def keep (k x : ℕ) : Bool := Nat.ble (Nat.pow x k) (10 ^ 27)

private theorem mono (k i j : ℕ) (h : i ≤ j) (ht : keep k j = true) :
    keep k i = true := by
  simp only [keep, Nat.ble_eq, Nat.pow_eq] at ht ⊢
  exact (Nat.pow_le_pow_left h k).trans ht

private def block (P k start : ℕ) : Bool :=
  scan (keep k) (clear P k) start 15

private def upper (P : ℕ) : Bool :=
  scan (fun k => Nat.ble k 89) (fun k => block P k 2) 7 7

private theorem block_spec {P k start x : ℕ} (ht : block P k start = true)
    (hl : start ≤ x) (hh : x < start + 32768) (hu : x ^ k ≤ 10 ^ 27) : clear P k x = true := by
  have hx : keep k x = true := by rwa [keep, Nat.ble_eq, Nat.pow_eq]
  exact (scan_iff (mono k) (mono k _ _ hl hx) 15).mp ht x hl hh hx

private theorem grouped {P : ℕ}
    (h0 : block P 5 2 = true)
    (h1 : block P 5 32770 = true)
    (h2 : block P 5 65538 = true)
    (h3 : block P 5 98306 = true)
    (h4 : block P 5 131074 = true)
    (h5 : block P 5 163842 = true)
    (h6 : block P 5 196610 = true)
    (h7 : block P 5 229378 = true)
    (j : Fin 8) : block P 5 (2 + j.val * 32768) = true := by
  fin_cases j
  · exact h0
  · exact h1
  · exact h2
  · exact h3
  · exact h4
  · exact h5
  · exact h6
  · exact h7

private theorem verified {P : ℕ} (hP : P = primorial 251189)
    (h5 : ∀ j : Fin 8, block P 5 (2 + j.val * 32768) = true)
    (h6 : block P 6 2 = true) (h7 : upper P = true)
    {x k : ℕ} (hx : 2 ≤ x) (hk : 5 ≤ k) (hu : x ^ k ≤ 10 ^ 27) :
    ¬ Full 2 (x ^ k - 1) := by
  apply clear_spec hP _ hx hk hu
  by_cases hk5 : k = 5
  · subst k
    have hmax : x < 251189 := by
      exact (Nat.pow_lt_pow_iff_left (by decide : 5 ≠ 0)).mp (hu.trans_lt (by decide))
    let j : Fin 8 := ⟨(x - 2) / 32768, by omega⟩
    exact block_spec (h5 j) (by dsimp [j]; omega) (by dsimp [j]; omega) hu
  have hk6 : 6 ≤ k := by omega
  have hmax : x < 31623 := by
    apply (Nat.pow_lt_pow_iff_left (by decide : 6 ≠ 0)).mp
    exact ((Nat.pow_le_pow_right (by omega : 0 < x) hk6).trans hu).trans_lt (by decide)
  apply block_spec (start := 2) _ hx (by omega) hu
  by_cases he : k = 6
  · subst k
    exact h6
  have hk89 : k ≤ 89 := by
    by_contra! hn
    have hl := (Nat.pow_le_pow_right (by decide : 0 < 2) hn).trans (Nat.pow_le_pow_left hx k)
    exact (by decide : ¬2 ^ 90 ≤ 10 ^ 27) (hl.trans hu)
  have hmono : ∀ i j : ℕ, i ≤ j → Nat.ble j 89 = true → Nat.ble i 89 = true := by
    simp only [Nat.ble_eq]
    exact fun _ _ h h' => h.trans h'
  exact (scan_iff (test := fun k => block P k 2) hmono (i := 7) (by decide) 7).mp
    h7 k (by omega) (by omega) (Nat.ble_eq.mpr hk89)

section Computation

set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 20000

private theorem fifth0 : block primeTable 5 2 = true := by decide +kernel
private theorem fifth1 : block primeTable 5 32770 = true := by decide +kernel
private theorem fifth2 : block primeTable 5 65538 = true := by decide +kernel
private theorem fifth3 : block primeTable 5 98306 = true := by decide +kernel
private theorem fifth4 : block primeTable 5 131074 = true := by decide +kernel
private theorem fifth5 : block primeTable 5 163842 = true := by decide +kernel
private theorem fifth6 : block primeTable 5 196610 = true := by decide +kernel
private theorem fifth7 : block primeTable 5 229378 = true := by decide +kernel

private theorem sixth : block primeTable 6 2 = true := by decide +kernel
private theorem higher : upper primeTable = true := by decide +kernel

end Computation

end HighPowers

open HighPowers in
/-- Up to the full height, no pure power of exponent at least five
has a squarefull predecessor. -/
theorem highPowers27 {x k : ℕ} (hx : 2 ≤ x) (hk : 5 ≤ k) (hu : x ^ k ≤ 10 ^ 27) :
    ¬ Full 2 (x ^ k - 1) :=
  verified primeTable_eq (grouped fifth0 fifth1 fifth2 fifth3 fifth4 fifth5 fifth6 fifth7)
    sixth higher hx hk hu

end Erdos366
