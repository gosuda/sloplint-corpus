import MathProofs.PolyspacePoset.UnaryPrint
import MathProofs.PolyspacePoset.UnaryArithmetic

/-! Dynamic concatenation. A decreasing index on the work
stack gives increasing order on the output stack. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def pieces (n : ℕ) (f : ℕ → Source) := (List.range n).flatMap f
def backs (n : ℕ) (f : ℕ → Source) := (List.range n).reverse.flatMap f

theorem pieces_succ (n : ℕ) (f : ℕ → Source) :
    pieces (n+1) f = f 0 ++ pieces n (fun i => f (i+1)) := by
  simp only [pieces,List.range_succ_eq_map,List.flatMap_cons,List.flatMap_map]

theorem backs_succ (n : ℕ) (f : ℕ → Source) :
    backs (n+1) f = backs n (fun i => f (i+1)) ++ f 0 := by
  simp only [backs,List.range_succ_eq_map,List.reverse_cons,← List.map_reverse,List.flatMap_append,
    List.flatMap_map,List.flatMap_cons,List.flatMap_nil,List.append_nil]

theorem backs_eq (n : ℕ) (f : ℕ → Source) :
    backs n f = pieces n (fun i => f (n-1-i)) := by
  unfold backs
  rw [List.range_eq_range',List.reverse_range',Nat.zero_add,List.flatMap_map]
  rfl

theorem piece_run (tape : Strip) {s : Reg} {b k t : ℕ} {p : Prog} (f : ℕ → Source) (hb : s b = 0)
    (body : ∀ j, j < k → ∀ z, Runs p (layout tape (write s b j) z)
      (layout tape (write s b j) (f j++z)) t) (z : Source) :
    Runs (.loop (positive b) (.seq (actAt b .down) p))
      (layout tape (write s b k) z) (layout tape s (pieces k f++z)) (k*(1+(1+t))+1) := by
  induction k generalizing z with
  | zero =>
    rw [same _ _ _ hb,Nat.zero_mul]
    exact Runs.exitLoop (by rw [positive_eval,hb]; rfl)
  | succ k ih =>
    have a := act_run tape (write s b (k+1)) z b .down
    rw [read_now,Delta.act,Nat.add_sub_cancel,overwrite] at a
    have e : pieces (k+1) f = pieces k f ++ f k := by
      simp [pieces,List.range_succ]
    rw [e,List.append_assoc,Nat.succ_mul,
      show k*(1+(1+t))+(1+(1+t))+1 = 1+(1+t)+(k*(1+(1+t))+1) by omega]
    exact Runs.again (by rw [positive_eval,read_now]; simp)
      (Runs.seq a (body k (by omega) z)) (ih (fun j h => body j (by omega)) _)

variable {X : Type} {W : Scope X} {k : X → ℕ}

theorem Makes.loop (h : Makes W k) (f : X → ℕ → Source)
    (body : ∀ b, W.depth ≤ b →
      PrintsAt (W.bind b k) (fun y => f y.1 y.2.val)) :
    PrintsAt W (fun x => pieces (k x) (f x)) := by
  intro b hb
  obtain ⟨⟨a,pa,la⟩,c⟩ := h
  obtain ⟨t,pt,p,u⟩ := c b hb
  obtain ⟨v,pv,q,m⟩ := body b hb (b+1) le_rfl
  refine ⟨_,pt.add ((pa.mul ((Poly.const 1).add ((Poly.const 1).add pv))).add (.const 1)),
    .seq p (.loop (positive b) (.seq (actAt b .down) q)),?_⟩
  intro x s z r
  have run := piece_run (W.tape x) (t := v (W.size x)) (k := k x) (p := q) (f x) (r.2 b le_rfl)
    (fun j hj w => m ⟨x,⟨j,hj⟩⟩ _ w (r.bind (k := k) ⟨j,hj⟩)) z
  exact Runs.seq (u x s z r) (run.more (Nat.add_le_add_right (Nat.mul_le_mul_right _ (la x)) 1))

theorem Makes.reverseLoop (h : Makes W k) (f : X → ℕ → Source)
    (body : ∀ b, W.depth ≤ b →
      PrintsAt (W.bind b k) (fun y => f y.1 (k y.1-1-y.2.val))) :
    PrintsAt W (fun x => backs (k x) (f x)) :=
  (h.loop (fun x i => f x (k x-1-i)) body).eq (fun _ => (backs_eq _ _).symm)

theorem Makes.repeat (h : Makes W k) (m : Mark) :
    PrintsAt W (fun x => List.replicate (k x) m) := by
  have e (n : ℕ) : pieces n (fun _ => [m]) = List.replicate n m := by
    induction n with
    | zero => rfl
    | succ i ih => rw [pieces_succ,ih,List.replicate_succ]; rfl
  exact (h.loop (fun _ _ => [m]) (fun _ _ => PrintsAt.fixed _ _)).eq (fun x => e (k x))

theorem Makes.address (h : Makes W k) :
    PrintsAt W (fun x => Physical.address (k x)) := by
  apply ((h.repeat (.bit true)).cat (PrintsAt.fixed W [.bit false])).eq
  intro x
  simp [Physical.address,putNat]

theorem Makes.reverseIndex (h : Makes W k) {c : ℕ} (hc : W.depth ≤ c) :
    Makes (W.bind c k) (fun y => k y.1-1-y.2.val) :=
  ((h.pull (binding hc k)).sub (Makes.const _ 1)).sub (h.index c)

end PolyspacePoset.Store.Physical.Builder
