import MathProofs.PolyspacePoset.GateResult

/-! Compile the cone searches by counted filters. Every
comparison uses computed positions on the mounted matrix. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {r : X → ℕ → ℕ → Bool}
  {c s fs gs : X → List ℕ} {u v : X → ℕ} {p q : X → Bool}

theorem Knows.chooseBit (h : Knows W p) (a : Knows W q) {r : X → Bool} (b : Knows W r) :
    Knows W (fun x => if p x then q x else r x) :=
  (h.cond a b).eq (by intro x; dsimp only; split <;> rfl)

theorem Knows.equal (h : Knows W p) (k : Knows W q) :
    Knows W (fun x => p x == q x) :=
  (h.chooseBit k k.neg).iff (by intro x; cases p x <;> cases q x <;> decide)

theorem Span.anyTest {f : X → ℕ → Bool} (a : Span W c) (h : Tests W f) :
    Knows W (fun x => (c x).any (f x)) :=
  (a.count (p := f) h).test.iff (by intro x; simp [List.length_pos_iff_exists_mem])

theorem Span.allTest {f : X → ℕ → Bool} (a : Span W c) (h : Tests W f) :
    Knows W (fun x => (c x).all (f x)) := by
  apply (a.anyTest (f := fun x i => !f x i) (Tests.neg h)).neg.iff
  intro x
  simp

theorem Edges.pull {Y : Type} {V : Scope Y} {e : Y → X} (g : Edges W r)
    (h : Extends V W e) : Edges V (fun y => r (e y)) :=
  fun d _ _ i j => g (h.thenOn d) i j

theorem Edges.missing (g : Edges W r) (a : Span W c) (b : Span W s) (m : Makes W u) :
    Knows W (fun x => missingLower (r x) (c x) (s x) (u x)) := by
  apply a.anyTest (f := fun x i => r x i (u x) && !hasLabel (s x) i)
  intro Y V e d i k
  exact (g d k (m.pull d)).and (b.has d k).neg

theorem Edges.met (g : Edges W r) (a : Span W c) (b : Span W s) (m : Makes W u) :
    Knows W (fun x => metUpper (r x) (c x) (s x) (u x)) := by
  apply a.anyTest (f := fun x i => r x (u x) i && hasLabel (s x) i)
  intro Y V e d i k
  exact (g d (m.pull d) k).and (b.has d k)

end PolyspacePoset.Store.Physical.Builder
