import MathProofs.PolyspacePoset.SyntaxSize

/-! Sizes of the generated arithmetic blocks, including both
arms of every conditional shift-add. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a b i j k s t : ℕ} {x y : Segment} {c : Formula}

def addSize (k : ℕ) := 1+k*(4*k+150)

theorem compact_adder (ha : a+k ≤ b) (hi : i+k ≤ b) (h : Bus b 1 c) :
    Compact b (addSize k) (adder a i b c k) := by
  induction k generalizing a i b c with
  | zero => exact compact_done _
  | succ k ih =>
    obtain ⟨l,r⟩ := sums_bus (Bus.bit (by omega : a < b)) (Bus.bit (by omega : i < b)) h
    have low := compact_formula (b := b+(k+1)) (g := oddThree (.bit a) (.bit i) c)
      (s := 28) ⟨l.1.trans (Nat.le_add_right ..),l.2⟩
    have sub := ih (a := a+1) (i := i+1) (b := b+(k+1)+1) (by omega) (by omega)
      (Bus.bit (by omega : b < b+(k+1)+1))
    have op := low.seq (sub.offset (k := 1) le_rfl)
    have pull := compact_transfer (le_refl (b+(k+1))) (Nat.le_add_right b (k+1)) (k+1)
    have z := (compact_formula r).seq ((op.seq pull).offset (k := k+1) le_rfl)
    exact z.more (by unfold addSize; simp only [Nat.mul_add,Nat.add_mul,Nat.mul_one,Nat.one_mul]; omega)

def timesSize (n k : ℕ) := litSize n+k*(2*addSize (digits n)+10*digits n+10)

theorem compact_times (ha : a+digits n ≤ b) (hi : i+k ≤ b) :
    Compact b (timesSize n k) (timesCode n a i b k) := by
  let w := digits n
  induction k generalizing i with
  | zero =>
    have g := compact_bits (binary (digits n) 0) b
    rw [binary_size] at g
    exact g.more (Nat.le_add_right ..)
  | succ k ih =>
    have p := ih (i := i+1) (by omega)
    have twice := compact_adder (a := b) (i := b) (k := w) (b := b+w) le_rfl le_rfl
      (c := .const false) ⟨Nat.zero_le _,le_rfl⟩
    have sum := compact_adder (a := a) (i := b+w) (k := w) (b := b+(w+w))
      (by unfold w; omega) (by omega) (c := .const false) ⟨Nat.zero_le _,le_rfl⟩
    have x := sum.seq (compact_transfer le_rfl (Nat.le_add_right ..) w)
    have y := compact_transfer (le_refl (b+w)) (Nat.le_add_right ..) w
    have z := (x.offset (b := b) (k := w+w) le_rfl).branch
      (y.offset (k := w) le_rfl) (by omega : i ≤ b)
    exact ((p.seq (twice.offset (k := w) le_rfl)).seq z).more
      (by unfold timesSize w; rw [Nat.succ_mul k]; omega)

def opSize (n : ℕ) := timesSize n (digits n)+addSize (digits n)
def pairSize (n : ℕ) := 7*digits n+opSize n+4

theorem compact_operation (mul : Bool) (h : i+(digits n+digits n) ≤ b) :
    Compact b (opSize n) (operation mul n i b) := by
  cases mul
  · exact (compact_adder (a := i) (i := i+digits n) (k := digits n) (b := b)
      (by omega) (by omega) (c := .const false) ⟨Nat.zero_le _,le_rfl⟩).more (Nat.le_add_left ..)
  · exact (compact_times (a := i) (i := i+digits n) (k := digits n) (b := b)
      (by omega) (by omega)).more (Nat.le_add_right ..)

theorem Local.pair (z : Local a x s) (u : Local a y t) (mul : Bool) (n : ℕ) :
    Local a (combine mul n x y) (s+t+pairSize n) := by
  intro b hb
  let w := digits n
  have e := (z b hb).seq ((u (b+w) (by omega)).offset (k := w) le_rfl)
  have v := (compact_operation mul (le_refl (b+(digits n+digits n)))).seq
    (compact_transfer le_rfl (Nat.le_add_right ..) w)
  exact (e.seq (v.offset (k := w+w) le_rfl)).more (by unfold pairSize w; omega)

def tempSize (k w : ℕ) := k+3*w+3

theorem Local.temp (z : Local a x s) (k w : ℕ) {q : ℕ → Segment}
    (u : ∀ b, a ≤ b → Compact (b+k) t (q b (b+k))) :
    Local a (fun b => scope k w x (q b) b) (s+t+tempSize k w) := by
  intro b hb
  have v := (u b hb).seq (compact_transfer le_rfl (Nat.le_add_right ..) w)
  exact ((z b hb).seq (v.offset (k := k) le_rfl)).more (by unfold tempSize; omega)

theorem Local.select (e : Bus a k c) (z : Local a x s) (u : Local a y t) :
    Local a (selectCode c x y) (3*k+(s+t+1)+1) := by
  intro b hb
  have g := compact_formula (g := c) (b := b) (s := k) ⟨e.1.trans hb,e.2⟩
  exact g.seq ((z b hb).branch (u b hb) le_rfl)

def listSize (n t k : ℕ) := litSize n+k*(t+pairSize n)

theorem local_sum {α : Type} (l : List α) {g : α → Segment} (s : l.length ≤ k)
    (u : ∀ j ∈ l, Local a (g j) t) :
    Local a (sumWords n g l) (listSize n t k) := by
  suffices h : Local a (sumWords n g l) (listSize n t l.length) from
    h.more (Nat.add_le_add_left (Nat.mul_le_mul_right _ s) _)
  clear s
  induction l with
  | nil => exact (local_constant n 0).more (Nat.le_add_right ..)
  | cons z l ih =>
    have r := ih (fun j hj => u j (List.mem_cons_of_mem _ hj))
    exact ((u z List.mem_cons_self).pair r false n).more
      (by unfold listSize; rw [List.length_cons,Nat.succ_mul l.length]; omega)

end PolyspacePoset.Store
