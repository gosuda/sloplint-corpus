import MathProofs.PolyspacePoset.FrameStep

/-! The initial packet contains a request for each bin and the
readout code. The address bound includes the last output register. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a b : ℕ} {p : Machine.Matrix n}

def readSumSize (n k : ℕ) :=
  litSize n+k*(digits n+addSize (digits n)+3*digits n+4)
def readFirstSize (n k : ℕ) :=
  2*(n+1)+1+k*(3*(4*digits n+1)+2*(n+1)+3)
def readSize (n : ℕ) := readSumSize n (n+1)+(digits n+readFirstSize n (n+1))+1
def binSize (n k : ℕ) := 1+k*(litSize n+digits n+3)
def rootSize (n : ℕ) := binSize n (n+1)+((n+1)*digits n+readSize n)+1

theorem compact_sum (db : a+(n+1)*digits n ≤ b) (xs : List ℕ) (h : ∀ j ∈ xs, j < n+1) :
    Compact b (readSumSize n xs.length) (sumCode n a b xs) := by
  induction xs with
  | nil =>
    have r := compact_bits (binary (digits n) 0) b
    rw [binary_size] at r
    exact r.more (Nat.le_add_right ..)
  | cons j xs ih =>
    have u := ih fun i hi => h i (List.mem_cons_of_mem _ hi)
    have e := (slot_end (a := a) (h _ List.mem_cons_self)).trans db
    have ad := compact_adder (a := slot n a j) (i := b) (b := b+digits n) (k := digits n)
      (by omega) le_rfl (c := .const false) ⟨Nat.zero_le _,le_rfl⟩
    have r := ad.seq (compact_transfer le_rfl (Nat.le_add_right ..) (digits n))
    exact (u.seq (r.offset (k := digits n) le_rfl)).more
      (by unfold readSumSize; rw [List.length_cons,Nat.succ_mul xs.length]; omega)

theorem compact_first (db : a+(n+1)*digits n ≤ b) (xs : List ℕ) (h : ∀ j ∈ xs, j < n+1) :
    Compact b (readFirstSize n xs.length) (firstCode n a b xs) := by
  have lit (j : ℕ) : Compact b (2*(n+1)+1) (putBits b (resultBits n j)) := by
    have u := compact_bits (binary (n+1) j) b
    rw [binary_size] at u
    exact u
  induction xs with
  | nil => exact (lit 0).more (Nat.le_add_right ..)
  | cons j xs ih =>
    have u := ih fun i hi => h i (List.mem_cons_of_mem _ hi)
    have e := (slot_end (a := a) (h _ List.mem_cons_self)).trans db
    have test := compact_formula (nonzero_bus e)
    exact (test.seq ((lit j).branch u le_rfl)).more
      (by unfold readFirstSize; rw [List.length_cons,Nat.succ_mul xs.length]; omega)

theorem compact_read (db : a+(n+1)*digits n ≤ b) : Compact b (readSize n) (readCode n a b) := by
  have h (j) (e : j ∈ List.range (n+1)) := List.mem_range.mp e
  have z := compact_sum db _ h
  have u := compact_first (db.trans (Nat.le_add_right b (digits n))) _ h
  rw [List.length_range] at z u
  exact z.seq (u.offset (k := digits n) le_rfl)

theorem small_bins (p : Machine.Matrix n) (db : n*n ≤ a) (xs : List ℕ) (h : ∀ j ∈ xs, j ≤ n) :
    Tight a (binSize n xs.length) (binPackets p xs a) := by
  induction xs generalizing a with
  | nil => exact (tight_block (compact_done a)).more (Nat.le_add_right ..)
  | cons j xs ih =>
    have u := ih (db.trans (Nat.le_add_right a (digits n)))
      (fun i hi => h i (List.mem_cons_of_mem _ hi))
    have z := small_open (c := .outer j) db (h _ List.mem_cons_self) (numbered p)
      (local_constant (a := a) n 0 a le_rfl)
    exact (z.seq (u.offset (k := digits n) le_rfl)).more
      (by unfold binSize; rw [List.length_cons,Nat.succ_mul xs.length]; omega)

theorem small_root (p : Machine.Matrix n) : Tight (n*n) (rootSize n) (mainPacket p) := by
  have h := small_bins p le_rfl (List.range (n+1)) (fun _ m => Nat.le_of_lt_succ (List.mem_range.mp m))
  rw [List.length_range] at h
  have u := compact_read (n := n) (a := n*n) le_rfl
  exact h.seq ((tight_block u).offset (k := (n+1)*digits n) le_rfl)

end PolyspacePoset.Store
