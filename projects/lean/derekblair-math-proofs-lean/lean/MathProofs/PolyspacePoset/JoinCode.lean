import MathProofs.PolyspacePoset.RowPrograms

/-! Assemble the weighted join. The label comparison at the boundary
is made on the stored order, including when the two indices are in
reverse numerical order. Empty endpoints contribute no boundary. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a i j k e : ℕ} {p : Machine.Matrix n} {v : Bool} {m : Memory}
  {l r : List (Point p)} {R : Finset (Point p)}

def axis (v : Bool) (x y : Point p) :=
  if v then addr y.index x.index else addr x.index y.index

theorem axis_lt (v : Bool) (x y : Point p) : axis v x y < n*n := by
  cases v <;> exact addr_lt ..

def Reads (v : Bool) (m : Memory) (p : Machine.Matrix n) [PartialOrder (Point p)] :=
  ∀ x y : Point p, m (axis v x y) = true ↔ x < y

theorem forward (h : Input m p) : Reads false m p :=
  fun x y => iff_of_eq (congrArg (· = true) (h x.index y.index))

theorem reverse_order (h : Input m p) :
    @Reads n true m p (inferInstanceAs (PartialOrder (Point p)ᵒᵈ)) :=
  fun x y => iff_of_eq (congrArg (· = true) (h y.index x.index))

def edgeWire (v : Bool) : Option (Point p) → Option (Point p) → Formula
  | some x,some y => .bit (axis v x y)
  | _,_ => .const false

theorem edge_bus (size : n*n ≤ a) (x y : Option (Point p)) : Bus a 1 (edgeWire v x y) := by
  cases x <;> cases y
  · exact ⟨Nat.zero_le _,le_rfl⟩
  · exact ⟨Nat.zero_le _,le_rfl⟩
  · exact ⟨Nat.zero_le _,le_rfl⟩
  · exact Bus.bit ((axis_lt ..).trans_le size)

variable [PartialOrder (Point p)] [DecidableLT (Point p)]

theorem edge_read (pm : Reads v m p) (x y : Option (Point p)) :
    ((edgeWire v x y).eval m).toNat = boundary x y := by
  cases x with
  | none => cases y <;> rfl
  | some x =>
    cases y with
    | none => rfl
    | some y =>
      simp only [edgeWire,Formula.eval,boundary,← pm x y]
      cases m (axis v x y) <;> rfl

def glueWith (i : ℕ) (x y : Key (Point p)) (b : Bool) : Key (Point p) :=
  (if i = 0 then y.1 else x.1,y.2.1,x.2.2+y.2.2+b.toNat)

def markCode (v : Bool) (t : Key (Point p)) (i : ℕ) (x y : Key (Point p)) :=
  let f := fun b => constant n (matchKey (labels p) t (glueWith i x y b))
  selectCode (edgeWire v x.2.1 y.1) (f true) (f false)

def markFee (n : ℕ) := boardQueryFee n + (1+1+(digits n+1))
def rightFee (n : ℕ) := layerFee n (markFee n) n
def leftFee (n : ℕ) := chooseFee n + rowBudget n (rightFee n) + overhead n
def innerFee (n : ℕ) := sumBudget n (rowBudget n (leftFee n)) (n+1)
def joinFee (n : ℕ) := sumBudget n (innerFee n) (n+1)

theorem mark_ok (pm : Reads v m p) (size : n*n ≤ a) (t : Key (Point p)) (i : ℕ)
    (x : Key (Point p)) :
    Answers m a (markCode v t i x)
      (fun y => Serial.put n (matchKey (labels p) t (glue i x y))) (markFee n) := by
  intro y _
  have z : glue i x y = glueWith i x y ((edgeWire v x.2.1 y.1).eval m) := by
    simp only [glue,glueWith,edge_read pm]
  dsimp only
  rw [z]
  refine Builds.more (selected (edge_bus size x.2.1 y.1) (t := digits n+1) (by omega) ?_)
    (Nat.le_add_left ..)
  cases (edgeWire v x.2.1 y.1).eval m <;> exact put_word ..

def joinCode (v : Bool) (l r : List (Point p)) (e : ℕ) (x y : RowCode p) (k : ℕ) (t : Key (Point p)) :=
  sumWords n (fun i => sumWords n (fun j => x i (fun u =>
    combine true n (chooseCode n (e-i) (k-i-j))
      (y j (layersCode r (r.length+j) (k-i-j) (markCode v t (l.length+i) u)))))
    (List.range (k-i+1))) (List.range (k+1))

variable {x y : RowCode p} {f g : Rows n (Point p)}

theorem join_code (pm : Reads v m p) (size : n*n ≤ a) (hr : Enumerates r R) (sz : R.card ≤ n)
    (he : e ≤ n) (hk : k ≤ n) (l : List (Point p)) (t : Key (Point p))
    (hx : Serves m a x f (leftFee n)) (hy : Serves m a y g (rightFee n)) :
    Gives m a (joinCode v l r e x y k t)
      (joinRows (labels p) l r e f g k (fun v => Serial.put n (matchKey (labels p) t v))).out
      (joinFee n) := by
  unfold joinCode joinRows
  refine Gives.more (total_code _ ?_) (sum_mono (by rw [List.length_range]; omega :
    (List.range (k+1)).length ≤ n+1))
  intro i hi
  rw [List.mem_range] at hi
  refine Gives.more (total_code _ ?_) (sum_mono (by rw [List.length_range]; omega :
    (List.range (k-i+1)).length ≤ n+1))
  intro j hj
  rw [List.mem_range] at hj
  apply hx i (by omega)
  intro u _
  rw [mul_word_eq]
  apply Gives.mul
  · exact choose_ok (by omega) (by omega)
  · apply hy j (by omega)
    have b := mark_ok pm size t (l.length+i) u
    have h := layers_ok (j := k-i-j) (i := r.length+j) hr sz
      (by rw [hr.length]; omega) b (Nat.le_add_right ..)
    intro v hv
    exact (h v hv).more (Nat.add_le_add_left (Nat.mul_le_mul_right _ (by omega : k-i-j ≤ n)) _)

theorem join_poly : Poly joinFee := by
  have d := digits_poly.add (.const 1)
  have w := board_query_poly.add ((Poly.const 2).add d)
  have r := layers_poly w Poly.var
  have l := (choose_poly.add (row_poly r)).add overhead_poly
  have k := Poly.var.add (.const 1)
  exact sum_poly (sum_poly (row_poly l) k) k

end PolyspacePoset.Store
