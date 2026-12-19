import MathProofs.PolyspacePoset.MatchNext

/-! Computable tables with total first-element lookup.
Predicates and edge tests can use both loop indices while
the outer parameters remain available. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X Y : Type} {W : Scope X} {V : Scope Y} {e : Y → X}
  {l : X → List ℕ} {p q : X → Bool} {f : X → ℕ → ℕ}

theorem Knows.or (h : Knows W p) (k : Knows W q) :
    Knows W (fun x => p x || q x) :=
  (h.cond (.const _ 1) k).eq (by intro x; dsimp only; cases p x <;> cases q x <;> rfl)

theorem Knows.and (h : Knows W p) (k : Knows W q) :
    Knows W (fun x => p x && q x) :=
  (h.cond k (.const _ 0)).eq (by intro x; dsimp only; cases p x <;> cases q x <;> rfl)

def Maps (W : Scope X) (f : X → ℕ → ℕ) :=
  ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
    ∀ {i : Y → ℕ}, Makes V i → Makes V (fun y => f (e y) (i y))

theorem Span.map (s : Span W l) (h : Maps W f) :
    Span W (fun x => (l x).map (f x)) := by
  refine ⟨s.len.eq (by simp),?_⟩
  intro Y V e a i b g
  have hi (y : Y) : i y < (l (e y)).length := by simpa using g y
  apply (h a (s.read a b hi)).eq
  intro y
  rw [nth_eq (hi y),nth_eq (g y),List.getElem_map]

theorem Span.reverse (s : Span W l) : Span W (fun x => (l x).reverse) := by
  refine ⟨s.len.eq (by simp),?_⟩
  intro Y V e a i b g
  have hi (y : Y) : i y < (l (e y)).length := by simpa using g y
  let j := fun y => (l (e y)).length-1-i y
  have k (y : Y) : j y < (l (e y)).length := by have := hi y; unfold j; omega
  apply (s.read a (((s.len.pull a).sub (.const _ 1)).sub b) k).eq
  intro y
  rw [nth_eq (k y),nth_eq (g y),List.getElem_reverse]

theorem first_sum (l : List ℕ) :
    total l.length (fun i => if 0 < i then 0 else nth l i) = nth l 0 := by
  cases l with
  | nil => rfl
  | cons a l =>
    rw [List.length_cons,total_cons]
    simp [total]

theorem Span.head (s : Span W l) : Makes W (fun x => nth (l x) 0) := by
  apply (s.len.sum (fun x i => if 0 < i then 0 else nth (l x) i) ?_).eq (fun x => first_sum _)
  intro b hb
  have k := s.len.index b
  exact k.choose (.zero _) (s.read (binding hb _) k (fun y => y.2.isLt))

end PolyspacePoset.Store.Physical.Builder
