import MathProofs.PolyspacePoset.UnaryLoop

/-! Exact scratch offsets in the shrinking ripple adder. On
entering column j the saved columns occupy the sum of j successive
widths plus j carry cells. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def column (b k j : ℕ) := b+(j*(k+1)-j*(j-1)/2)

theorem column_step (b k j : ℕ) (h : j ≤ k) :
    column b (k+1) (j+1) = column (b+(k+1)+1) k j := by
  have e : (j+1)*j = j*(j-1)+2*j := by
    cases j with
    | zero => rfl
    | succ j => rw [Nat.add_sub_cancel]; ring
  have m := Nat.mul_le_mul_left j (by omega : j-1 ≤ k+1)
  unfold column
  rw [Nat.add_sub_cancel,e,Nat.succ_mul j (k+1+1),Nat.mul_succ j (k+1)]
  omega

def incoming (b k : ℕ) (c : Formula) (j : ℕ) : Formula :=
  if 0 < j then .bit (column b k (j-1)) else c

theorem incoming_step (b k j : ℕ) (c : Formula) (h : j ≤ k) :
    incoming b (k+1) c (j+1) = incoming (b+(k+1)+1) k (.bit b) j := by
  cases j with
  | zero => simp [incoming,column]
  | succ j =>
    simp only [incoming,Nat.zero_lt_succ,ite_true,Nat.add_sub_cancel]
    rw [column_step b k j (by omega)]

def addOpen (a i b k : ℕ) (c : Formula) (j : ℕ) : Source :=
  let u := Formula.bit (a+j)
  let v := Formula.bit (i+j)
  let r := incoming b k c j
  let d := column b k j
  .seq :: (rawCode ((majority u v r).emit d) ++
    .seq :: .seq :: rawCode ((oddThree u v r).emit (d+(k-j))))

def addClose (b k j : ℕ) :=
  let d := column b k j
  rawCode (transfer (d+(k-j)) d (k-j))

theorem add_open_step (a i b k j : ℕ) (c : Formula) (h : j < k) :
    addOpen a i b (k+1) c (j+1) =
      addOpen (a+1) (i+1) (b+(k+1)+1) k (.bit b) j := by
  unfold addOpen
  rw [column_step b k j h.le,incoming_step b k j c h.le,Nat.add_sub_add_right,
    show a+(j+1) = a+1+j by omega,show i+(j+1) = i+1+j by omega]

theorem add_close_step (b k j : ℕ) (h : j < k) :
    addClose b (k+1) (j+1) = addClose (b+(k+1)+1) k j := by
  unfold addClose
  rw [column_step b k j h.le,Nat.add_sub_add_right]

theorem pieces_congr {n : ℕ} {f g : ℕ → Source} (h : ∀ i, i < n → f i = g i) :
    pieces n f = pieces n g := by
  apply List.flatMap_congr
  intro i hi
  exact h i (List.mem_range.mp hi)

theorem backs_congr {n : ℕ} {f g : ℕ → Source} (h : ∀ i, i < n → f i = g i) :
    backs n f = backs n g := by
  apply List.flatMap_congr
  intro i hi
  exact h i (List.mem_range.mp (List.mem_reverse.mp hi))

end PolyspacePoset.Store.Physical.Builder
