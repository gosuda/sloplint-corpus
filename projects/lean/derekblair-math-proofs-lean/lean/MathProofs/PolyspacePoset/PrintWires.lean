import MathProofs.PolyspacePoset.PrintAll

/-! Generate the orientation-dependent edge queries and
the nested ideal test on the decoded labels. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def grid (v : Bool) (n i j : ℕ) := if v then j*n+i else i*n+j

variable {X : Type} {W : Scope X} {n i j : X → ℕ}
  {q l : ∀ x, DomainList (shape (n x))} {z : ∀ x, Point (shape (n x))}

theorem Makes.grid (m : Makes W n) (v : Bool) (a : Makes W i) (b : Makes W j) :
    Makes W (fun x => Builder.grid v (n x) (i x) (j x)) := by
  cases v
  · exact (a.mul m).add b
  · exact (b.mul m).add a

theorem Span.early (s : Span W (fun x => ids (q x))) (m : Makes W n)
    (a : Makes W (fun x => (z x).index.val)) (v : Bool) :
    FormulaAt W (fun x => earlyWire v (q x) (z x)) := by
  have h := s.all (fun x k => .neg (.bit (grid v (n x) k (z x).index.val)))
    (fun e _ k => ((m.pull e).grid v k (a.pull e)).bit.neg)
  simp only [all_ids] at h
  exact h

theorem Span.top (s : Span W (fun x => ids (l x))) (m : Makes W n)
    (a : Makes W (fun x => (z x).index.val)) (v : Bool) :
    FormulaAt W (fun x => topWire v (l x) (z x)) := by
  have h := s.all (fun x k => .neg (.bit (grid v (n x) (z x).index.val k)))
    (fun e _ k => ((m.pull e).grid v (a.pull e) k).bit.neg)
  simp only [all_ids] at h
  exact h

def idealTerm (v : Bool) (n : ℕ) (l : List ℕ) (i j : ℕ) :=
  Formula.disj (.neg (.bit (grid v n j i))) (.const (hasLabel l j))

theorem candidate_ids {d b : ℕ} {p : Machine.Matrix b} (v : Bool) (q l : DomainList p) :
    candidate v q l d = Formula.conj (.const (Serial.same l.length d))
      (Store.allBits (fun i => Store.allBits (idealTerm v b (ids l) i) (ids q)) (ids l)) := by
  simp only [all_ids,idealTerm,has_ids]
  rfl

theorem Span.length (s : Span W (fun x => ids (l x))) :
    Makes W (fun x => (l x).length) := s.len.eq (by simp)

theorem Span.probe (s : Span W (fun x => ids (q x))) (t : Span W (fun x => ids (l x)))
    (m : Makes W n) (d : Makes W i) (v : Bool) :
    FormulaAt W (fun x => candidate v (q x) (l x) (i x)) := by
  simp only [candidate_ids]
  refine (t.length.matchesNat d).formula.conj (t.all _ ?_)
  intro Y V e a j k
  refine (s.pull a).all _ ?_
  intro Z U f b w u
  have c := a.thenOn b
  exact ((m.pull c).grid v u (k.pull b)).bit.neg.disj (t.has c u).formula

theorem Makes.board (m : Makes W n) : Makes W (fun x => boardBits (n x)) :=
  ((((Makes.const W 2).mul m).add (Makes.const W 2)).pow 4).succ.mul
    ((((Makes.const W 4).mul (((Makes.const W 4).mul m).add (Makes.const W 5))).add m.digits).succ)

end PolyspacePoset.Store.Physical.Builder
