import MathProofs.PolyspacePoset.LabelSelect

/-! A conjunction emits three sequence tags before each
operand and two gates on the way back. Increasing and decreasing
loops reproduce the tree without a recursive machine call. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def allOpen (i : ℕ) (f : Formula) : Source := .seq::.seq::.seq::rawCode (f.emit i)
def allClose (i : ℕ) := setSource i (.nand i (i+1)) ++ setSource i (.nand i i)

theorem raw_all (f : ℕ → Formula) (l : List ℕ) (b : ℕ) :
    rawCode ((Store.allBits f l).emit b) =
      pieces l.length (fun i => allOpen (b+i) (f (nth l i))) ++
      (setSource (b+l.length) (.lit true) ++ backs l.length (fun i => allClose (b+i))) := by
  induction l generalizing b with
  | nil => exact (List.append_nil _).symm
  | cons x l ih =>
    change pairSource (pairSource (pairSource (rawCode ((f x).emit b))
      (rawCode ((Store.allBits f l).emit (b+1)))) (setSource b (.nand b (b+1))))
      (setSource b (.nand b b)) = _
    rw [ih,List.length_cons,pieces_succ,backs_succ]
    simp only [pairSource,allOpen,allClose,List.cons_append,List.append_assoc,Nat.add_zero,
      show ∀ i : ℕ, b+1+i = b+(i+1) by intro; omega]
    rfl

variable {X : Type} {W : Scope X} {l : X → List ℕ}

theorem Span.all (h : Span W l) (f : X → ℕ → Formula)
    (body : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {i : Y → ℕ}, Makes V i → FormulaAt V (fun y => f (e y) (i y))) :
    FormulaAt W (fun x => Store.allBits (f x) (l x)) := by
  intro b m
  simp only [raw_all]
  refine PrintsAt.cat (h.len.loop _ ?_) (((m.add h.len).lit true).cat
    (h.len.reverseLoop _ ?_))
  · intro c hc
    have e := binding hc (fun x => (l x).length)
    have j := h.len.index c
    have q := body e (h.read e j (fun y => y.2.isLt))
    exact (((q _ ((m.pull e).add j)).cons .seq).cons .seq).cons .seq
  intro c hc
  have e := binding hc (fun x => (l x).length)
  have i := (m.pull e).add (h.len.reverseIndex hc)
  exact (i.nand i i.succ).cat (i.nand i i)

theorem Knows.formula {p : X → Bool} (h : Knows W p) :
    FormulaAt W (fun x => .const (p x)) := by
  intro b m
  apply (Makes.printIf h (m.lit true) (m.lit false)).eq
  intro x
  dsimp only
  cases p x <;> rfl

theorem all_ids {n : ℕ} {p : Machine.Matrix n} (l : DomainList p) (f : ℕ → Formula) :
    Store.allBits f (ids l) = Store.allBits (fun x => f x.index.val) l := by
  induction l with
  | nil => rfl
  | cons x l ih => rw [ids_cons,Store.allBits,Store.allBits,ih]

end PolyspacePoset.Store.Physical.Builder
