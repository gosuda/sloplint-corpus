import MathProofs.PolyspacePoset.PrintRows

/-! Assemble both bounded sums, the binomial coefficient,
the two row suppliers and the final score layers. This one
construction is used for both singleton and recursive joins. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {n a i j : X → ℕ}
  {q o l r : ∀ x, Domain (n x)} {k : ∀ x, EntryKey (n x)}
  {x y : ∀ z, RowCode (shape (n z))}

theorem RowsAt.join (v : Bool) (m : Makes W n) (sl : Span W (fun z => ids (l z)))
    (sr : Span W (fun z => ids (r z))) (d : Makes W i)
    (p : RowsAt W x) (h : RowsAt W y) (c : Makes W j) (t : KeyAt W k) :
    SegmentAt W (fun z => joinCode v (l z) (r z) (i z) (x z) (y z) (j z) (k z)) := by
  unfold joinCode
  refine m.sumWords c.succ _ ?_
  intro Y V e u a ha
  refine (m.pull u).sumWords (((c.pull u).sub ha).succ) _ ?_
  intro Z U f w b hb
  have g := u.thenOn w
  refine p.run g (ha.pull w) ⟨?_⟩
  intro T S z bnd key first
  have ext := g.thenOn bnd
  have n' := m.pull ext
  have i' := ha.pull (w.thenOn bnd)
  have j' := hb.pull bnd
  have rem := ((c.pull ext).sub i').sub j'
  have coeff := n'.binomial ((d.pull ext).sub i') rem
  have mark := (t.pull ext).mark first n' ((sl.length.pull ext).add i') v
  have ask := mark.layers n' (sr.pull ext) ((sr.length.pull ext).add j') rem
  exact coeff.combine n' (h.run ext j' ask) true

theorem Span.write (s : Span W (fun x => ids (q x))) (t : Span W (fun x => ids (o x)))
    (m : Makes W n) (f : ∀ x, Index (shape (n x)) → Segment)
    (body : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {i : Y → ℕ} {k : ∀ y, EntryKey (n (e y))}, Makes V i → KeyAt V k →
        SegmentAt V (fun z => f (e z) (i z,k z))) :
    SegmentAt W (fun x => Store.boardWrite (q x) (o x) (f x)) := by
  intro b h
  simp only [Store.boardWrite,raw_file,points_slots]
  refine ((s.points t _ ?_).cat (PrintsAt.fixed W [.empty])).pair
    (m.padding m.keySize m.width (s.length.slots t.length) h)
  intro Y V e d u i k a c g
  have hn := m.pull d
  have addr := (h.pull d).add (a.mul hn.pitch)
  exact ((hn.header addr c g.first g.last g.score).pair
    (body d c g (addr.add hn.keySize.succ))).cons .seq

theorem print_single (v : Bool) (m : Makes W n) (s : Span W (fun x => ids (q x)))
    (t : Span W (fun x => ids (o x))) (u : Span W (fun x => ids (l x))) :
    SegmentAt W (fun x => singletonCode v (q x) (o x) (l x)) := by
  unfold singletonCode
  refine s.write t m _ ?_
  intro Y V e d i k c g
  have h := m.pull d
  have empty : Span V (fun y => ids ([] : Domain (n (e y)))) := span_range (Makes.zero V)
  exact RowsAt.join v h empty (s.pull d) (u.length.pull d) (RowsAt.empty h (u.pull d))
    (RowsAt.forced h (s.pull d) ((t.minus u).pull d)) c g

theorem print_refresh (v : Bool) (m : Makes W n) (s : Span W (fun x => ids (q x)))
    (t : Span W (fun x => ids (o x))) (u : Span W (fun x => ids (l x)))
    (w : Span W (fun x => ids (r x))) (p : Makes W i) (h : Makes W j) (b : Makes W a) :
    SegmentAt W (fun x => refreshUsing v (q x) (o x) (l x) (r x) (i x) (j x) (a x)) := by
  unfold refreshUsing
  refine s.write t m _ ?_
  intro Y V e d i k c g
  have hn := m.pull d
  have read : SegmentAt V (fun y => boardQuery (a (e y)) (i y,k y)) :=
    fun {_} z => hn.keyQuery (b.pull d) c g.first g.last g.score z
  have right := (s.minus u).pull d
  have first := RowsAt.stored hn (u.pull d) (w.pull d) (p.pull d)
  have second := RowsAt.stored hn right ((t.minus w).pull d) (h.pull d)
  exact read.combine hn (RowsAt.join v hn (u.pull d) right (w.length.pull d) first second c g) false

end PolyspacePoset.Store.Physical.Builder
