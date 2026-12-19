import MathProofs.Sheehan.EightCutCensus.Search

/-!
# Boolean columns for batches of short shores

Bit `i` of each natural number belongs to row `i`. Only the bits of the
active mask need to be meaningful. These lemmas give pointwise semantics
to the Boolean operations used by the finite proofs.
-/

namespace Sheehan.EightCutCensus.Parallel

def Reads (i x : Nat) : Prop := x.testBit i = true

def inv (o x : Nat) := o ^^^ x

def same (o x y : Nat) := inv o (x ^^^ y)

def flag (o : Nat) (b : Bool) := if b then o else 0

def mask (n : Nat) : Nat := 2^n - 1

variable {i x y o : Nat}

@[simp] lemma reads_zero : ¬ Reads i 0 := by simp [Reads]

@[simp] lemma reads_and : Reads i (x &&& y) ↔ Reads i x ∧ Reads i y := by
  simp [Reads]

@[simp] lemma reads_or : Reads i (x ||| y) ↔ Reads i x ∨ Reads i y := by
  simp [Reads]

@[simp] lemma reads_shift : Reads i (x >>> 1) ↔ Reads (i+1) x := by
  simp [Reads, Nat.add_comm]

@[simp] lemma reads_mask : Reads i (mask x) ↔ i < x := by simp [Reads,mask]

lemma reads_inv (ho : Reads i o) : Reads i (inv o x) ↔ ¬ Reads i x := by
  simp [Reads,inv, show o.testBit i = true from ho]

lemma reads_same (ho : Reads i o) : Reads i (same o x y) ↔ (Reads i x ↔ Reads i y) := by
  rw [same, reads_inv ho]
  simp only [Reads, Nat.testBit_xor]
  cases x.testBit i <;> cases y.testBit i <;> decide

lemma reads_flag (ho : Reads i o) {b : Bool} : Reads i (flag o b) ↔ b = true := by
  cases b <;> simp [flag, ho]

lemma reads_full (h : o &&& x = o) (ho : Reads i o) : Reads i x :=
  (reads_and.mp (h.symm ▸ ho : Reads i (o &&& x))).2

variable {α : Type} {l : List α} {f : α → Nat}

def someBit (l : List α) (f : α → Nat) : Nat :=
  l.foldr (fun a z => f a ||| z) 0

def everyBit (o : Nat) (l : List α) (f : α → Nat) : Nat :=
  l.foldr (fun a z => f a &&& z) o

@[simp] lemma reads_some : Reads i (someBit l f) ↔ ∃ a ∈ l, Reads i (f a) := by
  induction l with
  | nil => simp [someBit]
  | cons a l ih => simp [show someBit (a :: l) f = f a ||| someBit l f from rfl, ih]

lemma reads_every (ho : Reads i o) : Reads i (everyBit o l f) ↔ ∀ a ∈ l, Reads i (f a) := by
  induction l with
  | nil => simp [everyBit,ho]
  | cons a l ih => simp [show everyBit o (a :: l) f = f a &&& everyBit o l f from rfl, ih]

/-- A saturating count. A row passes if at least `k` entries are set. -/
def threshold (o : Nat) (f : α → Nat) : List α → Nat → Nat
  | [], 0 => o
  | [], _+1 => 0
  | _ :: _, 0 => o
  | a :: t, k+1 => (f a &&& threshold o f t k) ||| threshold o f t (k+1)

def select (i : Nat) (l : List α) (f : α → Nat) := l.filter fun a => (f a).testBit i

@[simp] lemma mem_select {a : α} : a ∈ select i l f ↔ a ∈ l ∧ Reads i (f a) :=
  List.mem_filter

lemma reads_threshold (ho : Reads i o) {k : Nat} :
    Reads i (threshold o f l k) ↔ k ≤ (select i l f).length := by
  induction l generalizing k with
  | nil => cases k <;> simp [threshold,select,ho]
  | cons a l ih =>
    cases k with
    | zero => simp [threshold,ho]
    | succ k =>
      rw [threshold, reads_or, reads_and, ih, ih]
      unfold select Reads
      rw [List.filter_cons]
      cases (f a).testBit i <;> simp
      omega

def exactly (o : Nat) (f : α → Nat) (l : List α) (k : Nat) :=
  threshold o f l k &&& inv o (threshold o f l (k+1))

lemma reads_exactly (ho : Reads i o) {k : Nat} :
    Reads i (exactly o f l k) ↔ (select i l f).length = k := by
  rw [exactly, reads_and, reads_inv ho, reads_threshold ho, reads_threshold ho]
  omega

end Sheehan.EightCutCensus.Parallel
