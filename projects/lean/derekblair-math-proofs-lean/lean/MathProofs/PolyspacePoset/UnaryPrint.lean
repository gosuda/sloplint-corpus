import MathProofs.PolyspacePoset.UnaryScope
import MathProofs.PolyspacePoset.StackSend

/-! Constructors for source families. Concatenation runs the
right program first. A test erases its temporary value before
entering either output program. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {f g : X → Source} {u : X → ℕ}

theorem PrintsAt.fixed (W : Scope X) (v : Source) : PrintsAt W (fun _ => v) := by
  intro b _
  induction v with
  | nil => exact ⟨_,.const 1,skip,fun _ _ _ _ => skip_run _⟩
  | cons m v ih =>
    obtain ⟨t,pt,p,h⟩ := ih
    exact ⟨_,pt.add (.const 1),.seq p (mark m),fun x s z a =>
      Runs.seq (h x s z a) (mark_run m _)⟩

theorem PrintsAt.cat (hf : PrintsAt W f) (hg : PrintsAt W g) :
    PrintsAt W (fun x => f x++g x) := by
  intro b hb
  obtain ⟨v,pv,p,h⟩ := hf b hb
  obtain ⟨w,pw,q,k⟩ := hg b hb
  refine ⟨_,pw.add pv,.seq q p,?_⟩
  intro x s z a
  rw [List.append_assoc]
  exact Runs.seq (k x s z a) (h x s _ a)

theorem PrintsAt.cons (m : Mark) (h : PrintsAt W f) :
    PrintsAt W (fun x => m::f x) := (PrintsAt.fixed W [m]).cat h

theorem PrintsAt.eq (h : PrintsAt W f) (e : ∀ x, f x = g x) : PrintsAt W g :=
  funext e ▸ h

theorem Makes.printIf (h : Makes W u) (hf : PrintsAt W f) (hg : PrintsAt W g) :
    PrintsAt W (fun x => if 0 < u x then f x else g x) := by
  intro b hb
  obtain ⟨⟨a,pa,la⟩,c⟩ := h
  obtain ⟨t,pt,p,k⟩ := c b hb
  obtain ⟨v,pv,q,l⟩ := hf b hb
  obtain ⟨w,pw,r,m⟩ := hg b hb
  have d := ((pa.mul (.const 2)).add (.const 1)).add (pv.add pw)
  refine ⟨_,pt.add ((Poly.const 1).add d),.seq p (.cond (positive b)
    (.seq (erase b) q) (.seq (erase b) r)),?_⟩
  intro x s z h
  have e := erase_run (W.tape x) (write s b (u x)) z b
  rw [read_now,overwrite,same s b 0 (h.2 b le_rfl)] at e
  have le := la x
  refine Runs.seq (k x s z h) ?_
  dsimp only
  split
  · rename_i ht
    refine Runs.yes (by rw [positive_eval,read_now]; exact decide_eq_true ht) ?_
    exact (Runs.seq e (l x s z h)).more (by omega)
  · rename_i ht
    refine Runs.no (by rw [positive_eval,read_now]; exact decide_eq_false ht) ?_
    exact (Runs.seq e (m x s z h)).more (by omega)

abbrev IndexOf {X : Type} (k : X → ℕ) := Σ x, Fin (k x)

def Scope.bind (W : Scope X) (b : ℕ) (k : X → ℕ) : Scope (IndexOf k) where
  size y := W.size y.1
  tape y := W.tape y.1
  depth := b+1
  value y i := if i = b then some y.2.val else if i < W.depth then W.value y.1 i else none

theorem binding {b : ℕ} (h : W.depth ≤ b) (k : X → ℕ) :
    Extends (W.bind b k) W Sigma.fst := by
  refine ⟨h.trans (Nat.le_succ _),fun _ => rfl,fun _ => rfl,?_⟩
  intro y c s r
  refine ⟨?_,r.2⟩
  intro i hi v hv
  apply r.1 i (show i < b+1 by omega)
  simp [Scope.bind,hi,show i ≠ b by omega,hv]

theorem Fits.bind {b : ℕ} {k : X → ℕ} {x : X} {s : Reg}
    (h : Fits W x b s) (j : Fin (k x)) :
    Fits (W.bind b k) ⟨x,j⟩ (b+1) (write s b j.val) := by
  constructor
  · intro i _ v hv
    by_cases l : i = b
    · subst i; simp [Scope.bind] at hv; simp [hv]
    rw [read_other l]
    by_cases a : i < W.depth
    · exact h.1 i a v (by simpa [Scope.bind,l,a] using hv)
    simp [Scope.bind,l,a] at hv
  · intro i hi
    rw [read_other (by omega : i ≠ b),h.2 i (by omega)]

theorem Makes.index {k : X → ℕ} (h : Makes W k) (b : ℕ) :
    Makes (W.bind b k) (fun y => y.2.val) := by
  obtain ⟨a,pa,l⟩ := h.1
  exact Makes.input (i := b) (Nat.lt_succ_self _) (fun y => by simp [Scope.bind])
    ⟨a,pa,fun y => y.2.isLt.le.trans (l y.1)⟩

end PolyspacePoset.Store.Physical.Builder
