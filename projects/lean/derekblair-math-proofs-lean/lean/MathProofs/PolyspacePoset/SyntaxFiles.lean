import MathProofs.PolyspacePoset.SyntaxWords

/-! The physical file search may stop at an invalid bit. The
generator pays for a probe at every possible position. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {α : Type} {n a b i j k w s t : ℕ} {x y : Segment} {xs : List Bool}
  {f : α → Segment} {enc : α → List Bool} {p : Machine.Matrix n}

theorem local_load (h : i ≤ a) (n : ℕ) :
    Local a (loadWord n i) (3*digits n+1) :=
  fun _ u => compact_transfer (h.trans u) le_rfl _

theorem local_write (h : xs.length ≤ k) : Local a (writeBits xs) (2*k+1) :=
  fun b _ => (compact_bits xs b).more (by omega)

def itemSize (n w : ℕ) := 3*(13*w+1)+(3*digits n+1+litSize n+1)+1
def searchSize (n w k : ℕ) := litSize n+k*(itemSize n w + pairSize n + litSize n + 5)
def querySize (n w k : ℕ) := 2*w+1+searchSize n w k+tempSize (w+digits n) (digits n)

theorem local_search (endKey : j+w ≤ a) (cap : i+k*stride n w ≤ a) :
    Local a (searchCode n i j w k) (searchSize n w k) := by
  induction k generalizing i with
  | zero => exact (local_constant n 0).more (Nat.le_add_right ..)
  | succ k ih =>
    rw [Nat.succ_mul k] at cap
    have rest := ih (i := i+stride n w) (by omega)
    have u : i+1+w ≤ a := by unfold stride at cap; omega
    have probe : Local a (scanItem n i j w) (itemSize n w) :=
      Local.select (equal_bus u endKey) (local_load u n) (local_constant n 0)
    have h := Local.select (Bus.bit (by omega : i < a)) (probe.pair rest false n)
      (local_constant n 0)
    exact h.more (by unfold searchSize; rw [Nat.succ_mul k]; omega)

theorem local_query (len : xs.length ≤ w) (cap : i+k*stride n w ≤ a) :
    Local a (queryCode n i w k xs) (querySize n w k) := by
  refine Local.temp (q := fun b => searchCode n i b w k) (local_write len) _ _ ?_
  intro b hb
  exact local_search (by omega) (by omega) _ le_rfl

def fileSize (n w k t : ℕ) :=
  1+k*(t+3*w+stride n w+6)+ (k*stride n w + (2*((k+1)*stride n w)+1))+1

theorem Local.cat (u : Local a x s) (v : Local a y t) (k : ℕ) :
    Local a (Store.cat k x y) (s+(k+t)+1) :=
  fun b hb => (u b hb).seq ((v (b+k) (by omega)).offset (k := k) le_rfl)

theorem local_rows (l : List α) (len : ∀ x ∈ l, (enc x).length ≤ w)
    (g : ∀ x ∈ l, Local a (f x) t) :
    Local a (writeRows n w enc f l) (1+l.length*(t+3*w+stride n w+6)) := by
  induction l with
  | nil => exact (local_write (le_refl 0)).more (Nat.le_add_right ..)
  | cons z l ih =>
    have u := ih (fun x hx => len x (List.mem_cons_of_mem _ hx))
      (fun x hx => g x (List.mem_cons_of_mem _ hx))
    have h := local_write (a := a) (xs := true::enc z) (Nat.succ_le_succ (len z List.mem_cons_self))
    exact ((h.cat (g z List.mem_cons_self) (w+1)).cat u (stride n w)).more
      (by rw [List.length_cons,Nat.succ_mul l.length]; omega)

theorem local_file (l : List α) (count : l.length ≤ k) (len : ∀ x ∈ l, (enc x).length ≤ w)
    (g : ∀ x ∈ l, Local a (f x) t) :
    Local a (fileCode n w k enc f l) (fileSize n w k t) := by
  have h := (local_rows (n := n) l len g).more
    (Nat.add_le_add_left (Nat.mul_le_mul_right _ count) _)
  refine (h.cat (local_write (k := (k+1)*stride n w) ?_) _).more ?_
  · rw [List.length_replicate]; exact Nat.sub_le _ _
  · have := Nat.mul_le_mul_right (stride n w) count
    unfold fileSize
    omega

def boardReadSize (n : ℕ) := querySize n (keySize n) (width n)
def boardWriteSize (n t : ℕ) := fileSize n (keySize n) (width n) t

theorem local_board {u : Index p} (h : Short u) (cap : i+boardBits n ≤ a) :
    Local a (boardQuery i u) (boardReadSize n) := by
  apply local_query (key_size h).le
  rw [stride_record]
  rw [boardBits,Nat.succ_mul (width n)] at cap
  omega

theorem keys_count (q : DomainList p) (sq : q.length ≤ n) (sk : k ≤ 2*n) :
    (rowKeys q k).length ≤ (2*n+2)^3 := by
  simp only [rowKeys,List.length_product,tags,List.length_cons,List.length_map,List.length_range]
  rw [show (2*n+2)^3 = (2*n+2)*((2*n+2)*(2*n+2)) by ring]
  exact Nat.mul_le_mul (by omega) (Nat.mul_le_mul (by omega) (by omega))

theorem row_bound (q : DomainList p) (sq : q.length ≤ n) (sk : k ≤ 2*n) :
    (rowKeys q k).length ≤ width n :=
  (keys_count q sq sk).trans (Nat.pow_le_pow_right (by omega) (by decide : 3 ≤ 4))

theorem row_degree {q : DomainList p} {x : Key (Point p)} (h : x ∈ rowKeys q k) :
    x.2.2 ≤ k := by
  obtain ⟨x,y,z⟩ := x
  simp only [rowKeys,List.mem_product,List.mem_range] at h
  exact Nat.le_of_lt_succ h.2.2

theorem local_board_write {q o : DomainList p} (sq : q.length ≤ n) (so : o.length ≤ n)
    {f : Index p → Segment} (g : ∀ x, Short x → Local a (f x) t) :
    Local a (boardWrite q o f) (boardWriteSize n t) := by
  have each (x : Index p) (hx : x ∈ points q o) : Short x := by
    rw [points,List.mem_product,List.mem_range] at hx
    exact ⟨(Nat.le_of_lt_succ hx.1).trans so,(row_degree hx.2).trans (by omega)⟩
  refine local_file _ ?_ (fun x hx => (key_size (each x hx)).le) (fun x hx => g _ (each x hx))
  rw [points,List.length_product,List.length_range]
  have e := keys_count (k := q.length+o.length) q sq (by omega)
  change _ ≤ (2*n+2)^4
  rw [pow_succ' _ 3]
  exact Nat.mul_le_mul (by omega) e

end PolyspacePoset.Store
