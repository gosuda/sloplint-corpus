import MathProofs.PolyspacePoset.LastFinish

/-! Segment printers are polymorphic in their output base.
Sum and file folds share the same indexed list traversal. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def SegmentAt {X : Type} (W : Scope X) (f : X → Segment) :=
  ∀ ⦃b⦄, Makes W b → PrintsAt W (fun x => rawCode (f x (b x)))

variable {X : Type} {W : Scope X} {n i j : X → ℕ} {p q : X → Segment}

theorem Makes.litWord (h : Makes W n) (a : Makes W i) :
    SegmentAt W (fun x => Store.constant (n x) (i x)) := fun {_} m => h.constant a m

theorem SegmentAt.combine (s : SegmentAt W p) (h : Makes W n) (t : SegmentAt W q) (v : Bool) :
    SegmentAt W (fun x => Store.combine v (n x) (p x) (q x)) := by
  intro b m
  have l := (s m).pair (t (m.add h.digits))
  cases v
  · exact l.pair (h.addEnd m)
  · exact l.pair (h.productEnd m)

theorem raw_word_sum {α : Type} (n : ℕ) (f : α → Segment) (l : List α) (b : ℕ) :
    rawCode (sumWords n f l b) =
      batch l (fun u x => .seq::.seq::rawCode (f x (b+u*digits n))) ++ reduceEnd n b l.length := by
  induction l generalizing b with
  | nil => simp [reduceEnd,backs,batch,sumWords]
  | cons x l ih =>
    change pairSource (pairSource (rawCode (f x b)) (rawCode (sumWords n f l (b+digits n))))
      (addEnd n b) = _
    rw [ih,batch,List.length_cons,end_succ]
    simp only [Nat.zero_mul,Nat.add_zero,Nat.succ_mul,pairSource,List.cons_append,List.append_assoc]
    simp only [add_assoc,add_comm]

theorem Makes.sumWords (h : Makes W n) (d : Makes W i) (f : X → ℕ → Segment)
    (r : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {k : Y → ℕ}, Makes V k → SegmentAt V (fun y => f (e y) (k y))) :
    SegmentAt W (fun x => Store.sumWords (n x) (f x) (List.range (i x))) := by
  intro b m
  simp only [raw_word_sum,batch_range,List.length_range]
  refine (d.loop _ ?_).cat (h.reduceEnd m d)
  intro c hc
  have e := binding hc i
  have j := d.index c
  exact (((r e j) ((m.pull e).add (j.mul (h.digits.pull e)))).cons .seq).cons .seq

def recordSource {α : Type} (n w b : ℕ) (enc : α → Strip) (f : α → Segment) (u : ℕ) (x : α) :=
  let c := b+u*stride n w
  Mark.seq::pairSource (rawCode (putBits c (true::enc x))) (rawCode (f x (c+(w+1))))

theorem raw_records {α : Type} (n w : ℕ) (l : List α) (enc : α → Strip)
    (f : α → Segment) (b : ℕ) :
    rawCode (writeRows n w enc f l b) = batch l (recordSource n w b enc f) ++ [.empty] := by
  induction l generalizing b with
  | nil => rfl
  | cons k l ih =>
    change pairSource _ (rawCode (writeRows n w enc f l (b+stride n w))) = _
    rw [ih,batch]
    unfold recordSource
    simp only [cat,rawCode,Nat.zero_mul,Nat.add_zero,Nat.succ_mul,
      show ∀ i, b+stride n w+i*stride n w = b+(i*stride n w+stride n w) by intro; omega,
      List.cons_append,List.append_assoc,pairSource]
    rfl

theorem raw_file {α : Type} (n w k : ℕ) (enc : α → Strip) (f : α → Segment)
    (l : List α) (b : ℕ) :
    rawCode (fileCode n w k enc f l b) =
      pairSource (batch l (recordSource n w b enc f) ++ [.empty])
        (rawCode (putBits (b+l.length*stride n w)
          (List.replicate ((k+1)*stride n w-l.length*stride n w) false))) := by
  unfold fileCode cat
  rw [rawCode,raw_records]
  rfl

theorem Makes.stride (h : Makes W n) (w : Makes W i) :
    Makes W (fun x => Store.stride (n x) (i x)) := ((Makes.const W 1).add w).add h.digits

theorem Makes.padding {k b : X → ℕ} (h : Makes W n) (w : Makes W i) (u : Makes W k)
    (l : Makes W j) (m : Makes W b) :
    PrintsAt W (fun x => rawCode (putBits (b x+j x*Store.stride (n x) (i x))
      (List.replicate ((k x+1)*Store.stride (n x) (i x)-j x*Store.stride (n x) (i x)) false))) :=
  let r := h.stride w
  let len := l.mul r
  (((u.succ.mul r).sub len).fill false).code (m.add len)

end PolyspacePoset.Store.Physical.Builder
