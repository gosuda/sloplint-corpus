import MathProofs.Erdos366.Fast
import MathProofs.Erdos366.Roots

/-!
# Contiguous runs in the cube coordinate

The gcd using primes through 2,000 normally suffices to exhibit an offending prime. Only its
survivors pay for the larger primorial and then, if needed, the root test.
We take the conjunction in groups of sixteen, passing the unevaluated
remainder of the computation from one test to the next.
-/

namespace Erdos366

private def nextCube (P A a : ℕ) (rest : Bool) : Bool :=
  let n := Nat.sub (Nat.mul A (Nat.pow a 3)) 1
  let h := Nat.gcd n primes2000
  bif Nat.beq (Nat.mod n (Nat.mul h h)) 0 then
    let g := Nat.gcd n P
    bif Nat.beq (Nat.mod n (Nat.mul g g)) 0 then
      bif isPower (Nat.div n (Nat.gcd n (Nat.pow g 90))) then false else rest
    else rest
  else rest

def four (w : ℕ) (f : ℕ → Bool → Bool) (i : ℕ) (z : Bool) : Bool :=
  f i (f (Nat.add i w)
    (f (Nat.add i (Nat.mul 2 w)) (f (Nat.add i (Nat.mul 3 w)) z)))

def chunks (w : ℕ) (f : ℕ → Bool → Bool) (i : ℕ) (z : Bool) : ℕ → Bool
  | 0 => z
  | k + 1 => f (Nat.add i (Nat.mul k w)) (chunks w f i z k)

/-- Check exactly `d` consecutive indices starting with `i`. -/
def stream (P A i d : ℕ) : Bool :=
  let f := nextCube P A
  let k := Nat.div d 16
  let blocks := chunks 16 (four 4 (four 1 f)) i true k
  chunks 1 f (Nat.add i (Nat.mul k 16)) blocks (Nat.mod d 16)

def Covers (R : ℕ → Prop) (w : ℕ) (f : ℕ → Bool → Bool) : Prop :=
  ∀ ⦃i z⦄, f i z = true → z = true ∧ ∀ a, i ≤ a → a < i + w → R a

theorem Covers.quad {R w f} (h : Covers R w f) : Covers R (4 * w) (four w f) := by
  intro i z ht
  simp only [four, Nat.add_eq, Nat.mul_eq] at ht
  obtain ⟨h₁, e₀⟩ := h ht
  obtain ⟨h₂, e₁⟩ := h h₁
  obtain ⟨h₃, e₂⟩ := h h₂
  obtain ⟨hz, e₃⟩ := h h₃
  refine ⟨hz, fun a hl hu => ?_⟩
  by_cases h₀ : a < i + w
  · exact e₀ a hl h₀
  by_cases h₁ : a < i + 2 * w
  · exact e₁ a (by omega) (by omega)
  by_cases h₂ : a < i + 3 * w
  · exact e₂ a (by omega) (by omega)
  exact e₃ a (by omega) (by omega)

theorem Covers.groups {R w f} (h : Covers R w f) (k : ℕ) :
    Covers R (k * w) (fun i z => chunks w f i z k) := by
  intro i z ht
  induction k with
  | zero => exact ⟨ht, fun a hl hu => by omega⟩
  | succ k ih =>
    change chunks w f i z (k + 1) = true at ht
    rw [chunks, Nat.add_eq, Nat.mul_eq] at ht
    obtain ⟨hr, e⟩ := h ht
    obtain ⟨hz, e'⟩ := ih hr
    refine ⟨hz, fun a hl hu => ?_⟩
    rw [Nat.succ_mul] at hu
    by_cases ha : a < i + k * w
    · exact e' a hl ha
    exact e a (by omega) (by omega)

private def Excluded (B A a : ℕ) : Prop :=
  1 < A * a ^ 3 → A * a ^ 3 ≤ B ^ 5 → A * a ^ 3 ≤ 10 ^ 27 → ¬ Full 2 (A * a ^ 3 - 1)

private theorem nextCube_spec (B A : ℕ) :
    Covers (Excluded B A) 1 (nextCube (primorial B) A) := by
  intro i z ht
  let n := A * i ^ 3 - 1
  let h := n.gcd primes2000
  let g := n.gcd (primorial B)
  change (bif Nat.beq (n % (h * h)) 0 then
      bif Nat.beq (n % (g * g)) 0 then
        bif isPower (roughPart n g) then false else z
      else z
    else z) = true at ht
  constructor
  · revert ht
    cases Nat.beq (n % (h * h)) 0 <;> cases Nat.beq (n % (g * g)) 0 <;>
      cases isPower (roughPart n g) <;> simp
  intro a hl hu
  have : a = i := by omega
  subst a
  intro hp hb hx hf
  have hn : 0 < n := Nat.sub_pos_of_lt hp
  have hd : Nat.beq (n % (h * h)) 0 = true := by
    have hh : h = detected 0 2000 n := by
      rw [detected, ← Nat.gcd_rec, ← primorial_eq, primorial_2000]
    rw [Nat.beq_eq, ← Nat.dvd_iff_mod_eq_zero, ← pow_two, hh, detected_sq_dvd_iff hn]
    exact fun p hprime hpn _ _ => hf p hprime hpn
  have hc := (accepts_iff (fun _ => isPower_iff) hn
    ((Nat.sub_le _ _).trans hx) ((Nat.sub_le _ _).trans hb)).mpr hf
  change (Nat.beq (n % (g * g)) 0 && isPower (roughPart n g)) = true at hc
  rw [Bool.and_eq_true] at hc
  simp [hd, hc.1, hc.2] at ht

/-- Only the queried index needs to satisfy the height bounds. -/
theorem stream_spec {B A i d : ℕ} (ht : stream (primorial B) A i d = true)
    {a : ℕ} (hl : i ≤ a) (hu : a < i + d) (hp : 1 < A * a ^ 3)
    (hb : A * a ^ 3 ≤ B ^ 5) (hx : A * a ^ 3 ≤ 10 ^ 27) : ¬ Full 2 (A * a ^ 3 - 1) := by
  have h := nextCube_spec B A
  let f := nextCube (primorial B) A
  change chunks 1 f (i + d / 16 * 16)
    (chunks 16 (four 4 (four 1 f)) i true (d / 16)) (d % 16) = true at ht
  obtain ⟨ht', hend⟩ := h.groups (d % 16) ht
  have hstart := (h.quad.quad.groups (d / 16) ht').2
  by_cases ha : a < i + d / 16 * 16
  · exact hstart a hl ha hp hb hx
  exact hend a (by omega) (by omega) hp hb hx

end Erdos366
