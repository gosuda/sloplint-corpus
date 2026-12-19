import MathProofs.TomarPencil.UniformLaw

/-! The finite uniform test. No design, block names, search pivot, or
choices of vertices are parameters of the exclusion proposition. -/
namespace TomarPencil.Uniform
open Finset Mixed

abbrev Table := Cell → Law
abbrev Fifth := Row → Cell
abbrev Line := Col × Ix

def entry (B : Table) (c : Col) (x : Row) : Cell :=
  (form c x.1,(B x.1).digit c x.2)

def misses (B : Table) (x : Row) (c : Col) (l : Line) : Prop :=
  form l.1 (entry B c x) ≠ l.2

def apart (B : Table) (E : Fifth) (x y : Row) : Prop :=
  E x ≠ E y ∧ ∀ c, entry B c x ≠ entry B c y

def Compatible (B : Table) (E : Fifth) : Prop :=
  ∀ x y c, E x = E y → entry B c x = entry B c y → x = y

structure Spread where
  rows : Finset Row
  lines : Col → Line

structure Fits (B : Table) (s : Spread) : Prop where
  six : s.rows.card = 6
  symbols : ∀ x ∈ s.rows, ∀ y ∈ s.rows, x ≠ y → ∀ c, entry B c x ≠ entry B c y
  directions : Function.Injective (fun c => (s.lines c).1)
  avoid : ∀ x ∈ s.rows, ∀ c, misses B x c (s.lines c)

def Valid (B : Table) (E : Fifth) (s : Spread) : Prop :=
  Fits B s ∧ Set.InjOn E s.rows

/-- Require support of each eligible row and each eligible line at
each marked anchor, even after dropping the fifth coordinate. -/
structure Supported (B : Table) : Prop where
  row : ∀ c h x, misses B x c (0,h) →
    ∃ s, Fits B s ∧ s.lines c = (0,h) ∧ x ∈ s.rows
  line : ∀ c h d (l : Line), c ≠ d → l.1 ≠ 0 →
    ∃ s, Fits B s ∧ s.lines c = (0,h) ∧ s.lines d = l

structure Passes (B : Table) (E : Fifth) : Prop where
  fifth : Compatible B E
  lines : ∀ c d (l m : Line), c ≠ d → l.1 ≠ m.1 →
    ∃ s, Valid B E s ∧ s.lines c = l ∧ s.lines d = m
  mixed : ∀ x c l, misses B x c l →
    ∃ s, Valid B E s ∧ x ∈ s.rows ∧ s.lines c = l
  rows : ∀ x y, apart B E x y →
    ∃ s, Valid B E s ∧ x ∈ s.rows ∧ y ∈ s.rows
  nine : ∀ A : Finset Row, A.card = 9 → (∀ x ∈ A, ∀ y ∈ A, x ≠ y → apart B E x y) →
    ∃ s, Valid B E s ∧ 1 < (s.rows ∩ A).card ∧ (s.rows ∩ A).card ≠ 6

theorem Passes.supported {B : Table} {E : Fifth} (p : Passes B E) : Supported B := by
  constructor
  · intro c h x m
    obtain ⟨s,v,r,t⟩ := p.mixed _ _ _ m
    exact ⟨s,v.1,t,r⟩
  intro c h d l n a
  obtain ⟨s,v,r,t⟩ := p.lines c d (0,h) l n a.symm
  exact ⟨s,v.1,r,t⟩

def Exclusion : Prop := ∀ B : Table, Supported B → ∀ E : Fifth, ¬ Passes B E

end TomarPencil.Uniform
