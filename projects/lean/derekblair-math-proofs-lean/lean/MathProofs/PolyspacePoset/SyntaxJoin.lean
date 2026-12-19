import MathProofs.PolyspacePoset.SyntaxLayers

/-! The two local board constructors and the merge contain nested
polynomial loops. They contain no calls to the recursive controller. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a b i j k t e : ℕ} {p : Machine.Matrix n} {q o r : DomainList p} {v : Bool}

def fallSize (n j : ℕ) := litSize n+j*(litSize n+pairSize n)
def rowSize (n t : ℕ) :=
  fallSize n n+t+pairSize n+litSize n+
  (fallSize n n+listSize n t n+pairSize n)+
  listSize n (boardReadSize n+t+pairSize n) (width n)

def SimpleRows (a : ℕ) (x : RowCode p) (t : ℕ) :=
  ∀ i, i ≤ n → ∀ f, SmallAsk a f t → Local a (x i f) (rowSize n t)

theorem local_fall (hj : j ≤ n) : Local a (fallCode n i j) (fallSize n n) := by
  suffices h : Local a (fallCode n i j) (fallSize n j) from
    h.more (Nat.add_le_add_left (Nat.mul_le_mul_right _ hj) _)
  clear hj
  induction j with
  | zero => exact (local_constant n 1).more (Nat.le_add_right ..)
  | succ j ih =>
    exact ((local_constant n (i-j)).pair ih true n).more
      (by unfold fallSize; rw [Nat.succ_mul j]; omega)

theorem simple_zero (r : DomainList p) : SimpleRows a (zeroRows r) t := by
  intro j hj f g
  exact ((local_fall (i := r.length) hj).pair (g (none,none,0) (Nat.zero_le _)) true n).more
    (by unfold rowSize; omega)

theorem simple_forced (h : q.length ≤ n) (o : DomainList p) : SimpleRows a (forcedRows q o) t := by
  intro j hj f g
  have z := local_sum (n := n) q h (g := fun x => f (forcedKey x j)) (fun x _ =>
    g (forcedKey x j) (by have := x.index.isLt; simp only [forcedKey]; split <;> omega))
  exact ((local_fall (i := o.length) hj).pair z true n).more (by unfold rowSize; omega)

theorem simple_stored (sq : q.length ≤ n) (r : DomainList p) (cap : b+boardBits n ≤ a) :
    SimpleRows a (storedRows q r b) t := by
  intro i hi f g
  rw [storedRows]
  split
  · have e : q.length+i ≤ 2*n := by omega
    refine (local_sum _ (row_bound q sq e) (t := boardReadSize n+t+pairSize n) ?_).more
      (Nat.le_add_left ..)
    intro k hk
    have sk := (row_degree hk).trans e
    exact (local_board (u := (i,k)) ⟨hi,sk⟩ cap).pair (g k sk) true n
  · exact (local_constant n 0).more (by unfold rowSize; omega)

def markSize (n : ℕ) := boardReadSize n+(3*1+(litSize n+litSize n+1)+1)
def rightSize (n : ℕ) := layerSize n (markSize n) n
def leftSize (n : ℕ) := chooseSize n+rowSize n (rightSize n)+pairSize n
def joinSize (n : ℕ) := listSize n (listSize n (rowSize n (leftSize n)) (n+1)) (n+1)

theorem small_mark (db : n*n ≤ a) (t : Key (Point p)) (i : ℕ) (x : Key (Point p)) :
    SmallAsk a (markCode v t i x) (markSize n) := by
  intro y _
  unfold markCode
  exact (Local.select (edge_bus db x.2.1 y.1) (local_constant n _) (local_constant n _)).more
    (Nat.le_add_left ..)

theorem local_join (db : n*n ≤ a) (hr : r.length ≤ n) (he : e ≤ n) (hk : k ≤ n)
    (l : DomainList p) (z : Key (Point p)) {x y : RowCode p}
    (hx : SimpleRows a x (leftSize n)) (hy : SimpleRows a y (rightSize n)) :
    Local a (joinCode v l r e x y k z) (joinSize n) := by
  unfold joinCode joinSize
  refine local_sum _ (by rw [List.length_range]; omega) ?_
  intro i hi
  rw [List.mem_range] at hi
  refine local_sum _ (by rw [List.length_range]; omega) ?_
  intro j hj
  rw [List.mem_range] at hj
  apply hx i (by omega)
  intro u _
  refine (local_choose (by omega) (by omega)).pair (hy j (by omega) _ ?_) true n
  have h := local_layers (i := r.length+j) (j := k-i-j) hr (by omega)
    (small_mark (v := v) db z (l.length+i) u) (Nat.le_add_right ..)
  intro w hw
  exact (h w hw).more (Nat.add_le_add_left (Nat.mul_le_mul_right _ (by omega : k-i-j ≤ n)) _)

def emptySize (n : ℕ) := boardWriteSize n (rowSize n (litSize n))
def singleSize (n : ℕ) := boardWriteSize n (joinSize n)
def refreshSize (n : ℕ) := boardWriteSize n (boardReadSize n+joinSize n+pairSize n)

theorem local_empty (hq : q.length ≤ n) (ho : o.length ≤ n) :
    Local a (emptyCode q o) (emptySize n) :=
  local_board_write hq ho fun _ h => simple_zero o _ h.1 _ (fun _ _ => local_constant n _)

theorem local_single (db : n*n ≤ a) (hq : q.length ≤ n) (ho : o.length ≤ n)
    {e : DomainList p} (he : e.length ≤ n) :
    Local a (singletonCode v q o e) (singleSize n) :=
  local_board_write hq ho fun _ h => local_join db hq he h.1 [] _
    (simple_zero e) (simple_forced hq _)

theorem local_refresh (db : n*n ≤ a) (hq : q.length ≤ n) (ho : o.length ≤ n)
    {l e : DomainList p} (hl : l.length ≤ n) (he : e.length ≤ n)
    (ci : i+boardBits n ≤ a) (cj : j+boardBits n ≤ a) (cb : b+boardBits n ≤ a) :
    Local a (refreshUsing v q o l e i j b) (refreshSize n) :=
  local_board_write hq ho fun k hk => (local_board hk cb).pair
    (local_join db (minus_size q l hq) he hk.1 l k.2 (simple_stored hl _ ci)
      (simple_stored (minus_size q l hq) _ cj)) false n

end PolyspacePoset.Store
