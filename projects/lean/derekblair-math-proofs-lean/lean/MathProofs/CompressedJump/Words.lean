import MathProofs.CompressedJump.Quotient

/-! # Bit widths for data, indices and scheduled work -/
namespace CompressedJump.Scheduler.Fast.RAM
open Batch Bulk
variable {α β : Type*}

open Plan Op

/-- The magnitude bound includes even a global instruction counter.
Use a separate sign bit for signed differences. -/
def wordBits (N : Nat) := 16 + 4 * logSteps N

def slots (q : Nat) := 100*cube q + bound q

theorem cube_mono {x y : Nat} (le : x ≤ y) : cube x ≤ cube y := by
  have e := Nat.succ_le_succ le
  exact Nat.mul_le_mul (Nat.mul_le_mul e e) e

theorem word_bound {q N : Nat} (le : q ≤ N) :
    slots q + budget q + ticks q + q*q + 4*N + 4 < 2^wordBits N := by
  let m := cube N * (N+1)
  have cube_le : cube N ≤ m := Nat.le_mul_of_pos_right _ (by omega)
  have small : cube q ≤ m := (cube_mono le).trans cube_le
  have op : cube q * logSteps q ≤ m :=
    Nat.mul_le_mul (cube_mono le) ((log_bounds q).2.trans (Nat.succ_le_succ le))
  have cap : m ≤ 2^(4*logSteps N) := by
    rw [Nat.mul_comm,Nat.pow_mul]
    have b : N+1 ≤ 2^logSteps N := Nat.lt_log2_self
    have e := Nat.pow_le_pow_left b 4
    simpa only [m,cube,show 4 = 3+1 from rfl,Nat.pow_succ,Nat.pow_zero,Nat.one_mul] using e
  have data : budget q = 8*(q*q)+20*q := by unfold budget;grind
  have g : q*q+q+1 ≤ m := by
    rw [cube_expand] at small;omega
  have n : N+1 ≤ m := by rw [cube_expand] at cube_le;omega
  unfold slots bound ticks wordBits
  rw [data,Nat.pow_add,show 2^16 = 65536 from rfl]
  omega

theorem data_difference {N q : Nat} (le : q ≤ N) (a b : Int)
    (pa : 0 ≤ a) (ha : a ≤ N) (pb : 0 ≤ b) (hb : b ≤ N) {m : Nat} (hm : m ≤ q) :
    (a-b-m-1).natAbs < 2^wordBits N := by
  have := word_bound le;omega

/-- The payload of the list representation uses the widths of the
actual bases, plus one length and one exponent field per record.
The number of records can be encoded separately. -/
def payload (q N : Nat) (c : Code α) :=
  ((c.map fun f => f.1.length).sum + c.length)*logSteps (2*q) + c.length*logSteps N

theorem payload_bound {q N : Nat} {c : Code α} (size : Small q N c) :
    payload q N c ≤ (2*q+1)*budget q*logSteps (2*q) + budget q*logSteps N := by
  have widths (d : Code α) (w : Narrow (2*q) d) :
      (d.map fun f => f.1.length).sum ≤ 2*q*d.length := by
    induction d with
    | nil => simp
    | cons b d ih =>
      obtain ⟨len,rest⟩ := narrow_cons.mp w
      simp only [List.map_cons,List.sum_cons,List.length_cons,Nat.mul_succ]
      rw [Nat.add_comm];exact Nat.add_le_add (ih rest) len
  have eq : (2*q+1)*c.length = 2*q*c.length+c.length := by grind
  refine Nat.add_le_add (Nat.mul_le_mul_right _ ?_) (Nat.mul_le_mul_right _ size.2.1)
  exact (Nat.add_le_add_right (widths c size.1) c.length).trans
    (eq.ge.trans (Nat.mul_le_mul_left _ size.2.1))

end CompressedJump.Scheduler.Fast.RAM
