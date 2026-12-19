import MathProofs.PolyspacePoset.Decisions

/-! Two recursive results are evaluated at the same high address.
Child and parent all use the same matrix prefix. The branch programs
have no access to the mathematical values of the three tables. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a d s t u : ℕ} {p : Machine.Matrix n} {v : Bool} {m : Memory}
  {q o l : List (Point p)} {Q A L : Finset (Point p)} {x y z : Table p}

def forkCode (v : Bool) (q o l e : List (Point p)) (h k : Segment) : Segment := fun a =>
  let w := boardBits n
  let b := a+w+(w+w)
  updateCode n a (h b) (k b) (refreshUsing v q o l e (a+w) (a+w+w) a b)

def Delivers (v : Bool) (p : Machine.Matrix n) [PartialOrder (Point p)] (h : Segment) (x : Table p) (t s : ℕ) :=
  ∀ {m b}, Reads v m p → n*n ≤ b → Returns m b (image x) t s (run (h b) m)

variable [PartialOrder (Point p)] [DecidableLT (Point p)]

theorem fork_ok {h k : Segment} (pm : Reads v m p) (db : n*n ≤ a)
    (hq : Enumerates q Q) (ho : Enumerates o A) (hl : Enumerates l L)
    (sub : L ⊆ Q) (size : Q.card+A.card ≤ n)
    (fx : Serial.Fits x) (fy : Serial.Fits y) (fz : Serial.Fits z) (old : Holds m a (image z))
    (space : refreshFee n ≤ s) (first : Delivers v p h x t s) (second : Delivers v p k y u s) :
    Returns m a (image (refresh (labels p) q o l x y z).out)
      (updateFee n t u (refreshFee n)) (updateSpace n s)
      (run (forkCode v q o l (before (minus (labels p) q l) o) h k a) m) := by
  let w := boardBits n
  let b := a+w+(w+w)
  let r := run (siblings (h b) (k b) (a+w) w w) m
  obtain ⟨e,hx,hy,ticks,top⟩ := board_slots (b := a+w) fx fy
    (first (b := b) pm (by unfold b; omega))
    (fun _ g => second (input_agree pm g (by omega)) (by omega))
  have mat := input_agree pm e (by omega)
  have hz := old.agree e (by rw [image_size fz])
  have g := refresh_ok (b := b) mat (by unfold b; omega) hq ho hl sub size fx fy fz hx hy hz
    (by unfold b; omega) (by unfold b w; omega) (by unfold b; omega)
  have fit := refresh_fits hq ho size l x y z
  obtain ⟨out,keep,steps,extent⟩ := g.start.call_spec (slot := a)
    (by rw [image_size fit]; unfold b w; omega)
  rw [image_size fit] at out keep steps extent
  unfold updateSpace
  refine ⟨(e.less (Nat.le_add_right ..)).trans (fun i hi =>
    (keep i (by unfold b; omega) (.inl hi)).symm),out,?_,Nat.add_le_add ticks steps,?_⟩
  · rw [image_size fit]; omega
  · rw [max_self] at top
    exact max_le (top.trans (by unfold w; omega)) (extent.trans (by unfold b w; omega))

def candidate (v : Bool) (q l : List (Point p)) (d : ℕ) : Formula :=
  .conj (.const (same l.length d)) (allBits (fun x => allBits
    (fun y => .disj (.neg (.bit (axis v y x))) (.const (contains (labels p) l y)))
    q) l)

def candidateSize (n : ℕ) := 1+(n*(n*8+1+2)+1)+2

omit [PartialOrder (Point p)] [DecidableLT (Point p)] in
theorem candidate_bus (db : n*n ≤ a) (sq : q.length ≤ n) (sl : l.length ≤ n) :
    Bus a (candidateSize n) (candidate v q l d) := by
  have c (b : Bool) : Bus a 1 (.const b) := ⟨Nat.zero_le _,le_rfl⟩
  refine (c _).conj ?_
  refine (all_bus l _ (k := n*8+1) ?_).mono (Nat.add_le_add_right (Nat.mul_le_mul_right _ sl) _)
  intro x _
  refine (all_bus q _ (k := 6) ?_).mono (Nat.add_le_add_right (Nat.mul_le_mul_right _ sq) _)
  intro y _
  exact (Bus.bit ((axis_lt v y x).trans_le db)).neg.disj (c _)

omit [DecidableLT (Point p)] in
theorem candidate_ok (pm : Reads v m p) (hq : Enumerates q Q) (hl : Enumerates l L) :
    (candidate v q l d).eval m = true ↔ test Q d L := by
  unfold Reads at pm
  simp only [candidate,Formula.eval_conj,Bool.and_eq_true,eval_all,Formula.eval_disj,
    Bool.or_eq_true,Formula.eval,Bool.not_eq_true',← Bool.not_eq_true,pm,same_iff,hl.length,contains_eq,hl.mem,
    hq.mem,test,imp_iff_not_or]

end PolyspacePoset.Store
