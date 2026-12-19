import MathProofs.PolyspacePoset.UnaryTest
import MathProofs.PolyspacePoset.PrintPass

/-! Lists of numeric labels, accessed by a computed in-range
index. The definition allows nested loops to read outer lists. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def nth (l : List ℕ) (i : ℕ) := l[i]?.getD 0

theorem nth_eq {l : List ℕ} {i : ℕ} (h : i < l.length) :
    nth l i = l[i] := by simp [nth,h]

def ids {n : ℕ} {p : Machine.Matrix n} (l : DomainList p) := l.map (fun x => x.index.val)

@[simp] theorem ids_length {n : ℕ} {p : Machine.Matrix n} (l : DomainList p) :
    (ids l).length = l.length := List.length_map _

@[simp] theorem ids_cons {n : ℕ} {p : Machine.Matrix n} (x : Point p) (l : DomainList p) :
    ids (x::l) = x.index.val::ids l := rfl

structure Span {X : Type} (W : Scope X) (l : X → List ℕ) : Prop where
  len : Makes W (fun x => (l x).length)
  read : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
    ∀ {i : Y → ℕ}, Makes V i → (∀ y, i y < (l (e y)).length) →
      Makes V (fun y => nth (l (e y)) (i y))

variable {X Y : Type} {W : Scope X} {V : Scope Y} {e : Y → X}
  {l r : X → List ℕ} {i : X → ℕ}

theorem Span.pull (s : Span W l) (h : Extends V W e) : Span V (fun y => l (e y)) :=
  ⟨s.len.pull h,fun k => s.read (h.thenOn k)⟩

theorem Span.get (s : Span W l) (h : Makes W i) (g : ∀ x, i x < (l x).length) :
    Makes W (fun x => nth (l x) (i x)) := s.read (.refl W) h g

theorem Span.eq (s : Span W l) (h : ∀ x, l x = r x) : Span W r := funext h ▸ s

theorem Span.tail (s : Span W l) : Span W (fun x => (l x).tail) := by
  refine ⟨(s.len.sub (Makes.const W 1)).eq (by simp),?_⟩
  intro Y V e a i m g
  apply (s.read a m.succ (fun y => by have := g y; simp only [List.length_tail] at this; omega)).eq
  intro y
  simp [nth]

theorem span_range (h : Makes W i) : Span W (fun x => List.range (i x)) := by
  refine ⟨h.eq (by simp),?_⟩
  intro Y V e a j m g
  exact m.eq (fun y => by rw [nth_eq (g y),List.getElem_range])

theorem span_numbered {n : X → ℕ} (h : Makes W n) :
    Span W (fun x => ids (numbered (shape (n x)))) := by
  apply (span_range h).eq
  intro x
  apply List.ext_getElem
  · simp [numbered]
  intro j a b
  simp [ids,numbered]

theorem recover_list (l : List ℕ) : (List.range l.length).map (nth l) = l := by
  apply List.ext_getElem
  · simp
  intro i g h
  simp [nth,h]

end PolyspacePoset.Store.Physical.Builder
