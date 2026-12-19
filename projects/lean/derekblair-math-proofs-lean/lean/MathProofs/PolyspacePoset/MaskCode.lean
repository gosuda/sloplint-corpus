import MathProofs.PolyspacePoset.Bus

/-! Joint input and mask layout. The same circuit computes early
labels in the forward direction and maximal labels in the reverse
direction. Formulas know only the dimension and offsets. -/
namespace PolyspacePoset.Store
open Machine Finset

variable {n a r b : ℕ} {p : Machine.Matrix n} {m : Memory} {X Y : Finset (Point p)}

def plane (f : Fin n → Bool) := (List.finRange n).map f
def flags (X : Finset (Point p)) := plane (fun i => decide (Point.mk i ∈ X))
def addr (i j : Fin n) := i.val*n + j.val
def Input (m : Memory) (p : Machine.Matrix n) :=
  ∀ i j : Fin n, m (addr i j) = p.bits[i][j]

theorem plane_length (f : Fin n → Bool) : (plane f).length = n := by simp [plane]

theorem flags_length (X : Finset (Point p)) : (flags X).length = n := plane_length _

theorem flag_at (h : Holds m a (flags X)) (i : Fin n) :
    m (a+i.val) = true ↔ Point.mk i ∈ X := by
  have e := h i.val (by rw [flags_length]; exact i.isLt)
  simpa [flags,plane] using (show m (a+i.val) = true ↔ _ from
    (iff_of_eq (congrArg (· = true) e)))

theorem addr_lt (i j : Fin n) : addr i j < n*n := by
  unfold addr
  have k := Nat.mul_le_mul_right n i.isLt
  rw [Nat.succ_mul] at k
  omega

def minusWire (a r : ℕ) (i : Fin n) :=
  Formula.conj (.bit (a+i.val)) (.neg (.bit (r+i.val)))

def vectorCode (b : ℕ) (f : Fin n → Formula) := emitList b ((List.finRange n).map f)

theorem vector_ok (f : Fin n → Formula) (g : Fin n → Bool) (k : ℕ)
    (h : ∀ i, Bus b k (f i)) (e : ∀ i, (f i).eval m = g i) :
    Returns m b (plane g) (n*k) (n+k) (run (vectorCode b f) m) := by
  simpa only [List.length_finRange,plane,vectorCode] using
    emit_map m (List.finRange n) f g (fun i _ => h i) (fun i _ => e i)

theorem minus_ok (x : Holds m a (flags X)) (y : Holds m r (flags Y))
    (aa : a+n ≤ b) (rr : r+n ≤ b) :
    Returns m b (flags (X \ Y)) (n*5) (n+5)
      (run (vectorCode b (minusWire (n := n) a r)) m) := by
  apply vector_ok
  · intro i
    exact (Bus.bit (show a+i.val < b by omega)).conj
      (Bus.bit (show r+i.val < b by omega)).neg
  · intro i
    apply Bool.eq_iff_iff.mpr
    simp only [minusWire,Formula.eval_conj,Formula.eval,Bool.and_eq_true,Bool.not_eq_true',
      ← Bool.not_eq_true,flag_at x,flag_at y,decide_eq_true_eq,mem_sdiff]

def arrow (reverse : Bool) (i j : Fin n) :=
  if reverse then Formula.bit (addr j i) else Formula.bit (addr i j)

def screen (reverse : Bool) (a r : ℕ) (i : Fin n) :=
  Formula.conj (.bit (a+i.val)) (allBits
    (fun j => .nand (.bit (r+j.val)) (arrow reverse j i)) (List.finRange n))

theorem arrow_bus (db : n*n ≤ b) (d : Bool) (i j : Fin n) : Bus b 1 (arrow d i j) := by
  cases d
  · exact Bus.bit ((addr_lt i j).trans_le db)
  · exact Bus.bit ((addr_lt j i).trans_le db)

theorem screen_bus (db : n*n ≤ b) (aa : a+n ≤ b) (rr : r+n ≤ b)
    (d : Bool) (i : Fin n) : Bus b (5*n+4) (screen d a r i) := by
  have h := all_bus (List.finRange n)
    (fun j => Formula.nand (.bit (r+j.val)) (arrow d j i))
    (fun j _ => (Bus.bit (show r+j.val < b by omega)).nand (arrow_bus db d j i))
  rw [List.length_finRange] at h
  exact ((Bus.bit (show a+i.val < b by omega)).conj h).mono (by omega)

theorem screen_test (pm : Input m p) (x : Holds m a (flags X)) (y : Holds m r (flags Y))
    (d : Bool) (i : Fin n) :
    (screen d a r i).eval m = true ↔
      Point.mk i ∈ X ∧ ∀ z ∈ Y, ¬(if d then Point.mk i < z else z < Point.mk i) := by
  simp only [screen,Formula.eval_conj,Bool.and_eq_true,eval_all,List.mem_finRange,
    forall_const,Formula.eval,Bool.not_eq_true',← Bool.not_eq_true,flag_at x,flag_at y]
  unfold Input at pm
  refine and_congr_right fun _ => ?_
  constructor
  · intro h z hz lt
    apply h z.index
    refine ⟨hz,?_⟩
    cases d <;> simp only [arrow,Bool.false_eq_true,ite_false,ite_true,Formula.eval,pm] at lt ⊢ <;> exact lt
  · rintro h j ⟨hj,k⟩
    apply h _ hj
    cases d <;> simp only [arrow,Bool.false_eq_true,ite_false,ite_true,Formula.eval,pm] at k ⊢ <;> exact k

theorem early_ok (pm : Input m p) (x : Holds m a (flags X)) (y : Holds m r (flags Y))
    (db : n*n ≤ b) (aa : a+n ≤ b) (rr : r+n ≤ b) :
    Returns m b (flags (early Y X)) (n*(5*n+4)) (n+(5*n+4))
      (run (vectorCode b (screen (n := n) false a r)) m) := by
  apply vector_ok _ _ _ (screen_bus db aa rr false)
  intro i
  apply Bool.eq_iff_iff.mpr
  simp only [screen_test pm x y,decide_eq_true_eq,mem_early,Bool.false_eq_true,ite_false]

theorem maxima_ok (pm : Input m p) (x : Holds m a (flags X))
    (db : n*n ≤ b) (aa : a+n ≤ b) :
    Returns m b (flags (maxima X)) (n*(5*n+4)) (n+(5*n+4))
      (run (vectorCode b (screen (n := n) true a a)) m) := by
  apply vector_ok _ _ _ (screen_bus db aa aa true)
  intro i
  apply Bool.eq_iff_iff.mpr
  simp only [screen_test pm x x,decide_eq_true_eq,maxima,mem_filter,ite_true]

end PolyspacePoset.Store
