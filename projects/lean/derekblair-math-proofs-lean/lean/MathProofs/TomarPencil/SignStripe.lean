import MathProofs.TomarPencil.SignLocal

/-! All 4096 assignments of slopes live in the bit planes. -/
namespace TomarPencil.Uniform.Sign
open Finset Mixed Cover

def stripe (k : ℕ) : ℕ → ℕ
  | 0 => 0
  | n+1 =>
    if k = n then low (2^n) <<< (2^n)
    else stripe k n ||| (stripe k n <<< (2^n))

theorem stripe_bit {i n k : ℕ} (h : i < 2^n) :
    (stripe k n).testBit i = i.testBit k := by
  have bound {x m y : ℕ} (a : x < 2^m) (b : m ≤ y) :=
    Nat.testBit_lt_two_pow (lt_of_lt_of_le a (Nat.pow_le_pow_right (by decide) b))
  induction n generalizing i with
  | zero =>
    obtain rfl : i = 0 := by omega
    simp [stripe]
  | succ n ih =>
    have u (k n) : stripe k n < 2^(2^n) := by
      induction n with
      | zero => simp [stripe]
      | succ n t =>
        apply Nat.lt_pow_two_of_testBit
        intro x g
        have r : 2^n ≤ x := by rw [pow_succ] at g; omega
        have z : 2^n ≤ x-2^n := by rw [pow_succ] at g; omega
        rw [stripe]
        split
        · rw [Nat.testBit_shiftLeft,Bool.eq_false_iff,ne_eq,Bool.and_eq_true,low_bit]
          exact fun e => Nat.not_lt.mpr z e.2
        rw [Nat.testBit_or,Nat.testBit_shiftLeft,bound t r,
          bound t z]; simp
    rw [stripe]
    by_cases r : i < 2^n
    · split
      · subst k; simp [Nat.testBit_shiftLeft,Nat.not_le.mpr r,Nat.testBit_lt_two_pow r]
      simp [Nat.testBit_shiftLeft,Nat.not_le.mpr r,ih r]
    rw [pow_succ] at h
    let j := i - 2^n
    have b : j < 2^n := by unfold j; omega
    have e : i = 2^n+j := by unfold j; omega
    have a : i.testBit k = (if k = n then true else j.testBit k) := by
      rcases lt_trichotomy k n with d|d|d
      · rw [e,Nat.testBit_two_pow_add_gt d,ite_eq_right d.ne]
      · subst k; rw [e,Nat.testBit_two_pow_add_eq,Nat.testBit_lt_two_pow b]; simp
      rw [bound (show i < 2^(n+1) by rw [pow_succ]; exact h) d,bound b d.le,ite_eq_right d.ne']
    rw [a]
    split
    · rw [Nat.testBit_shiftLeft,Bool.and_eq_true,decide_eq_true_eq,low_bit]
      exact ⟨by omega,b⟩
    rw [Nat.testBit_or,Nat.testBit_shiftLeft,bound (u k n) (show 2^n ≤ i by omega),
      Bool.false_or,decide_eq_true (show 2^n ≤ i by omega),Bool.true_and]
    exact ih b

def signs (d : Col) (k : Ix) : Vec :=
  let m := stripe (addr d k) 12
  ⟨cut (low 4096) m,m⟩

theorem signs_get {i} (h : i < 4096) (d k) :
    (signs d k).get i = orientation i d k := by
  simp only [signs,Vec.get,cut_bit,low_bit,h,true_and,orientation,coeff,
    stripe_bit (n := 12) h]
  cases i.testBit (addr d k) <;> rfl

end TomarPencil.Uniform.Sign
