import MathProofs.PolyspacePoset.Records

/-! Indexed-bit pricing. Each slot includes the control and data areas
below, even when a particular instruction uses only part of them.
A record move, comparison or counter update scans the entire field.
No step indexes by the total number of visited nodes. -/

namespace PolyspacePoset.Machine

open Finset

/-- Allow one field per index and nullable endpoint, a validity bit
and the residue. Small counters may use a one-hot encoding. -/
def field (n : ℕ) := 4*n+5
def recordBits (n : ℕ) := 4*field n + digits n+1
def boardBits (n : ℕ) := (width n+1) * recordBits n

/-- A stack entry for a subset cursor has a mask, a point cursor and
a return flag. Charge a full mask copy even when only one bit changes. -/
def cursor (n : ℕ) := n + field n + 1
def treeCost (n : ℕ) : ℕ → Cost
  | 0 => fixed (cursor n)
  | q+1 => together (fixed (cursor n)) (reuse (treeCost n q) (treeCost n q))

theorem tree_time (n q : ℕ) :
    (treeCost n q).time + cursor n = 2^q * (2*cursor n) := by
  induction q with
  | zero => simp [treeCost,fixed,two_mul]
  | succ q ih =>
    simp only [treeCost,together,fixed,reuse,pow_succ,Nat.mul_right_comm (2^q) 2]
    omega

theorem tree_live (n q : ℕ) : (treeCost n q).live = (q+1) * cursor n := by
  induction q with
  | zero => simp [treeCost,fixed]
  | succ q ih =>
    simp only [treeCost,together,fixed,reuse,max_self,ih,Nat.succ_mul]
    omega

/-- Filter and initialise, compare all ordered pairs and update
masks. The same rectangle supports early, maxima and dual tests.
Allow a full cursor operation on each probe. -/
def rectangle (n : ℕ) := (n+1)*(n+1)*(32*cursor n)
def scanBits (n : ℕ) := (n+1)*cursor n + 2*cursor n + rectangle n

theorem scan_fits {n q : ℕ} (h : q ≤ n) :
    (treeCost n q).time + 2^q*rectangle n ≤ (scanCost q).time * scanBits n ∧
    (treeCost n q).live + rectangle n ≤ (scanCost q).live * scanBits n := by
  rw [tree_live]
  have a := tree_time n q
  have b : (q+1)*cursor n ≤ (n+1)*cursor n := Nat.mul_le_mul_right _ (Nat.succ_le_succ h)
  simp only [scanCost,scanBits,one_mul,Nat.mul_add]
  omega

/-- Scratch includes both children, the incoming and outgoing boards,
two layers, iterators and query fields. A fork uses these buffers for
the suspended results while the child workspace is recycled. -/
def buffers (n : ℕ) := 8*boardBits n + 32*recordBits n
def transfers (n : ℕ) := 16*buffers n
def slotBits (n : ℕ) := transfers n + 8*scanBits n + addFee n + mulFee n

theorem fork_buffers {n a b c d : ℕ} (ha : a ≤ width n) (hb : b ≤ width n)
    (hc : c ≤ width n) (hd : d ≤ width n) :
    (a+b+c+d+2*width n+6) * recordBits n + 32*recordBits n ≤ buffers n := by
  unfold buffers boardBits
  rw [← Nat.mul_assoc]
  exact Nat.add_le_add_right (Nat.mul_le_mul_right _ (by omega)) _

theorem arithmetic_fits {n : ℕ} (x y : Word n) :
    (addBits x y).out = x+y ∧ (shiftAdd (digits n) x y.val).out = x*y ∧
    Within (addBits x y) (slotBits n) (slotBits n) ∧
    Within (shiftAdd (digits n) x y.val) (slotBits n) (slotBits n) := by
  obtain ⟨e,h⟩ := mulBits_spec x y
  exact ⟨addBits_out ..,e,local_within ((addBits_time ..).le.trans
    (by unfold slotBits; omega)),within_mono h (Nat.le_add_left ..) (Nat.le_add_left ..)⟩

def price (n : ℕ) (c : Cost) : Cost :=
  ⟨c.time * slotBits n,c.live * slotBits n,Nat.mul_le_mul_right _ c.le⟩

theorem price_together (n : ℕ) (a b : Cost) :
    price n (together a b) = together (price n a) (price n b) := by
  simp only [price,together,Nat.add_mul]

theorem price_reuse (n : ℕ) (a b : Cost) :
    price n (reuse a b) = reuse (price n a) (price n b) := by
  simp only [price,reuse,Nat.add_mul]
  rcases le_total a.live b.live with h | h
  · simp only [max_eq_right h,max_eq_right (Nat.mul_le_mul_right (slotBits n) h)]
  · simp only [max_eq_left h,max_eq_left (Nat.mul_le_mul_right (slotBits n) h)]

/-- The matrix is already the strict transitive relation. Pay for
reading it, forming the numbered list and masks, and writing the two
output fields. The area remains live through the evaluation. -/
def ioBits (n : ℕ) := 2*rectangle n + 4*recordBits n

def evaluate {n : ℕ} (p : Matrix n) : Job (ℕ × ℕ) :=
  let r := run (numbered p)
  ⟨r.out,together (fixed (ioBits n)) (price n r.cost)⟩

end PolyspacePoset.Machine
