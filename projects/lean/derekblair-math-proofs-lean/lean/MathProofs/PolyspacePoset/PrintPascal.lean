import MathProofs.PolyspacePoset.PrintSegment

/-! The binomial factor is an indexed query on a Pascal
triangle. The recursive call stays at its parent's base, so the
successive rows can be emitted by a single ascending loop. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {n a b i j : X → ℕ}

theorem Makes.fieldSize (m : Makes W n) : Makes W (fun x => Machine.field (n x)) :=
  ((Makes.const W 4).mul m).add (Makes.const W 5)

theorem Makes.room (m : Makes W n) : Makes W (fun x => scalarRoom (n x)) :=
  m.succ.succ.mul (m.stride m.fieldSize)

theorem Makes.scalar (m : Makes W n) (a' : Makes W a) (u : Makes W i) :
    SegmentAt W (fun x => scalarQuery (n x) (a x) (n x+1) (i x)) :=
  fun {_} b => m.query a' m.fieldSize m.succ (m.fixedField u) b

theorem Makes.nextEntry (m : Makes W n) (a' : Makes W a) (u : Makes W i) :
    SegmentAt W (fun x => Store.nextEntry (n x) (a x) (i x)) := by
  intro b h
  have d := m.scalar a' (u.sub (Makes.const W 1))
  apply (u.printIf ((d.combine m (m.scalar a' u) false) h) (m.constant (Makes.const W 1) h)).eq
  intro x
  dsimp only
  cases i x <;> rfl

theorem Makes.rowCode (m : Makes W n) (l : Makes W i) (f : X → ℕ → Segment)
    (r : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {k : Y → ℕ}, Makes V k → SegmentAt V (fun y => f (e y) (k y))) :
    SegmentAt W (fun x => scalarCode (n x) (n x+1) (i x) (f x)) := by
  intro b h
  simp only [scalarCode,raw_file,batch_range,List.length_range]
  refine ((l.loop _ ?_).cat (PrintsAt.fixed W [.empty])).pair (m.padding m.fieldSize m.succ l h)
  intro c hc
  have e := binding hc i
  have d := m.pull e
  have k := l.index c
  have u := (h.pull e).add (k.mul (d.stride d.fieldSize))
  have header := (((Makes.const _ 1).fill true).cat (d.fixedField k)).code u
  exact (header.pair (r e k (u.add d.fieldSize.succ))).cons .seq

def nextRow (n b i : ℕ) :=
  rawCode (call (scalarCode n (n+1) (i+2) (nextEntry n b) (b+scalarRoom n))
    (b+scalarRoom n) b (scalarRoom n))

theorem raw_triangle (n i b : ℕ) :
    rawCode (triangleCode n i b) = List.replicate i .seq ++
      (rawCode (scalarCode n (n+1) 1 (fun _ => constant n 1) b) ++ pieces i (nextRow n b)) := by
  induction i with
  | zero => simp [triangleCode,pieces]
  | succ i ih =>
    change pairSource (rawCode (triangleCode n i b)) (nextRow n b i) = _
    rw [ih,List.replicate_succ]
    simp [pieces,List.range_succ,pairSource]

theorem Makes.triangle (m : Makes W n) (l : Makes W i) (h : Makes W b) :
    PrintsAt W (fun x => rawCode (triangleCode (n x) (i x) (b x))) := by
  have base := m.rowCode (Makes.const W 1) (fun x _ => Store.constant (n x) 1)
    (fun e _ _ => (m.pull e).litWord (Makes.const _ 1))
  simp only [raw_triangle]
  refine (l.repeat .seq).cat ((base h).cat (l.loop _ ?_))
  intro c hc
  have e := binding hc i
  have t := m.pull e
  have a := h.pull e
  have u := a.add t.room
  have row := t.rowCode (l.index c).succ.succ (fun y => Store.nextEntry (n y.1) (b y.1))
    (fun g _ k => (t.pull g).nextEntry (a.pull g) k)
  exact (row u).pair (u.transfer a t.room)

theorem Makes.binomial (m : Makes W n) (k : Makes W i) (l : Makes W j) :
    SegmentAt W (fun x => chooseCode (n x) (i x) (j x)) := by
  intro b h
  have u := h.add m.room
  exact (m.triangle k h).pair ((m.scalar h l u).pair (u.transfer h m.digits))

end PolyspacePoset.Store.Physical.Builder
