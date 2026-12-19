import MathProofs.PolyspacePoset.TailCopy

/-! Each side of a conditional printer needs its specification
only for the inputs that actually enter it. The two finite
subprograms are selected before any input is supplied. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {X Y : Type} {W : Scope X} {V : Scope Y}

def restrict (W : Scope X) (e : Y → X) : Scope Y :=
  ⟨fun y => W.size (e y), W.depth, fun y => W.value (e y), fun y => W.tape (e y)⟩

theorem subset (W : Scope X) (e : Y → X) : Extends (restrict W e) W e :=
  ⟨le_rfl,fun _ => rfl,fun _ => rfl,fun _ _ _ g => g⟩

theorem field_pull {u : X → Strip} {e : Y → X} (h : AtField W u)
    (a : Extends V W e) : AtField V (fun y => u (e y)) := by
  obtain ⟨m,i,g,p⟩ := h
  refine ⟨m.pull a,_,g.pull a,?_⟩
  intro y
  rw [← a.tape]
  exact p (e y)

def Under (W : Scope X) (u : X → Strip) (P : X → Prop) :=
  Marked (restrict W (@Subtype.val _ P)) (fun i => u i.val)

theorem guarded {a : X → ℕ} {u : X → Strip} (g : Makes W a) (P : X → Prop)
    (e : ∀ x, 0 < a x ↔ P x) (y : Under W u P) (n : Under W u (fun x => ¬ P x)) :
    Marked W u := by
  intro b hb
  obtain ⟨⟨f,pf,hf⟩,c⟩ := g
  obtain ⟨t,pt,p,k⟩ := c b hb
  obtain ⟨v,pv,q,l⟩ := y b hb
  obtain ⟨w,pw,r,m⟩ := n b hb
  have d := ((pf.mul (.const 2)).add (.const 1)).add (pv.add pw)
  refine ⟨_,pt.add ((Poly.const 1).add d),.seq p (.cond (positive b)
    (.seq (erase b) q) (.seq (erase b) r)),?_⟩
  intro x s z h
  have f := erase_run (W.tape x) (write s b (a x)) z b
  rw [read_now,overwrite,same s b 0 (h.2 b le_rfl)] at f
  have le := hf x
  refine Runs.seq (k x s z h) ?_
  by_cases ha : 0 < a x
  · refine Runs.yes (by rw [positive_eval,read_now]; exact decide_eq_true ha) ?_
    exact (Runs.seq f (l ⟨x,(e x).mp ha⟩ s z h)).more (by change a x*(1+1)+1+v (W.size x) ≤ _; omega)
  · refine Runs.no (by rw [positive_eval,read_now]; exact decide_eq_false ha) ?_
    exact (Runs.seq f (m ⟨x,mt (e x).mpr ha⟩ s z h)).more (by change a x*(1+1)+1+w (W.size x) ≤ _; omega)

theorem mark_eq {u v : X → Strip} (h : Marked W u) (e : ∀ i, u i = v i) : Marked W v :=
  funext e ▸ h

theorem mark_if {u v : X → Strip} {a : X → Bool} (h : Knows W a)
    (p : Marked W u) (q : Marked W v) : Marked W (fun i => if a i then u i else v i) := by
  apply (Makes.printIf h p q).eq
  intro i
  dsimp only
  cases a i <;> rfl

end Weighted

end PolyspacePoset.Store.Physical.Builder
