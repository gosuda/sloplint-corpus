import MathProofs.PolyspacePoset.GatePrograms

/-! Each occurrence is re-evaluated from its key and the
current prefix. A pair gate examines both cones but makes
a decision only on entry to the upper cone. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {r : X → ℕ → ℕ → Bool}
  {c s fs gs : X → List ℕ} {u v : X → ℕ} {p q : X → Bool}

theorem Edges.allow (g : Edges W r) (a : Span W c) (f : Span W fs) (t : Span W gs) :
    Knows W (fun x => allowedAt (r x) (c x) (fs x) (gs x)) := by
  have lo : Tests W (fun x => nonzeroAt (r x) (c x)) := by
    intro Y V e d i k
    exact k.left.test.or ((a.pull d).anyTest (f := fun y j => r (e y) j (sideR (i y)))
      (fun l _ m => g (d.thenOn l) m (k.right.pull l)))
  have hi : Tests W (fun x => defaultAt (r x) (c x)) := by
    intro Y V e d i k
    exact ((a.pull d).anyTest (f := fun y => r (e y) (sideL (sideR (i y))))
      (fun l _ m => g (d.thenOn l) (k.right.left.pull l) m)).or k.left.test
  exact (f.allTest (f := fun x => nonzeroAt (r x) (c x)) lo).and
    (t.allTest (f := fun x => defaultAt (r x) (c x)) hi)

theorem Edges.accept (g : Edges W r) (a : Span W c) (b : Span W s)
    (t : Span W gs) (m : Makes W u) :
    Knows W (fun x => acceptedAt (r x) (c x) (s x) (gs x) (u x)) := by
  apply t.allTest (f := fun x => firstAt (r x) (c x) (s x) (u x))
  intro Y V e d i k
  have l := k.right.left
  have w := m.pull d
  have p := (a.has d w).and (g d l w)
  have h : Edges V (fun y => r (e y)) := g.pull d
  have found := h.met (a.pull d) (b.pull d) l
  have miss := h.missing (a.pull d) (b.pull d) k.right.right
  exact (p.and found.neg).chooseBit (miss.neg.equal k.left.test) (Makes.const _ 1)

theorem Edges.degree (g : Edges W r) (a : Span W c) (b : Span W s) (f : Span W fs) :
    Makes W (fun x => degreeAt (r x) (c x) (s x) (fs x)) := by
  refine b.len.add (f.count (p := fun x => reachedAt (r x) (c x) (s x)) ?_)
  intro Y V e d i k
  have h : Edges V (fun y => r (e y)) := g.pull d
  exact k.left.test.chooseBit (h.met (a.pull d) (b.pull d) k.right)
    (h.missing (a.pull d) (b.pull d) k.right).neg

end PolyspacePoset.Store.Physical.Builder
