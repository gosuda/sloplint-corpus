import MathProofs.CompressedJump.Ledger

/-! # Counts for the literal power checks -/
namespace CompressedJump.Scheduler.Work
open Batch

def indices : Nat → List Nat
  | 0 => []
  | 1 => [0]
  | 2 => [0,1]
  | n+3 => [0,1,n+1,n+2]

theorem indices_length (n : Nat) : (indices n).length ≤ 4 := by
  match n with
  | 0 | 1 | 2 | _+3 => simp [indices]

theorem indices_lt (n : Nat) : ∀ i ∈ indices n, i < n := by
  match n with
  | 0 | 1 | 2 | _+3 => simp [indices]

theorem flat_bound {α β : Type*} (xs : List α) (f : α → List β) (n : Nat)
    (small : ∀ a ∈ xs, (f a).length ≤ n) : (xs.flatMap f).length ≤ xs.length * n := by
  induction xs with
  | nil => simp
  | cons x s ih =>
    rw [List.flatMap_cons,List.length_append,List.length_cons,Nat.succ_mul,Nat.add_comm _ n]
    exact Nat.add_le_add (small _ (by simp)) (ih fun a m => small a (List.mem_cons_of_mem _ m))

variable {α : Type*} [PartialOrder α] [DecidableEq α] [DecidableLE α] [DecidableLT α]
    (types : List α) (h : α → Nat) (tie : α → α → Bool) (N : Nat)
    (q : Query α)

theorem check_indices (n : Nat) :
    checkPower types h tie q.previous q.counts q.base n =
    (indices n).all (fun i =>
      checkWord types h tie (if i = 0 then q.previous else last q.previous q.base)
        (if i = 0 then q.counts else shift q.counts q.base i) q.base) := by
  match n with
  | 0 | 1 | 2 | _+3 => simp [indices,checkPower,Bool.and_assoc]

/-- Letters in all scheduled literal checks, including tests that may
be skipped by short circuiting. -/
def letters :=
  (trials types h tie N q).flatMap fun n => (indices n).flatMap fun _ => q.base

theorem letters_le : (letters types h tie N q).length ≤ 3 * (4 * q.base.length) := by
  apply le_trans (flat_bound _ _ (4*q.base.length) ?_)
  · rw [(trials_bound types h tie N q).1]
  intro n _
  exact (flat_bound _ _ q.base.length (fun _ _ => le_rfl)).trans
    (Nat.mul_le_mul_right _ (indices_length n))

/-- Products used in a trial and at all its literal check indices are
quadratically bounded in N when B ≤ 2N. -/
theorem trial_product {B : Nat} (small : q.base.length ≤ B)
    (x : α) (n : Nat) (m : n ∈ trials types h tie N q)
    (i : Nat) (test : i = n ∨ i ∈ indices n) :
    i * q.base.count x ≤ (N+1) * B := by
  have le : i ≤ n := test.elim Eq.le (fun a => (indices_lt n _ a).le)
  exact Nat.mul_le_mul (le.trans ((trials_bound types h tie N q).2 _ m))
    (List.count_le_length.trans small)

end CompressedJump.Scheduler.Work
