import Mathlib.Data.Fin.Basic

namespace PinnedCircuitLift
abbrev Color := Fin 8
def add (a b : Color) : Color := ⟨(a.val ^^^ b.val) % 8, by omega⟩
infixl:65 " ⊕ " => add

def f : Fin 6 → Fin 6 → Color := fun a b =>
  match min a.val b.val, max a.val b.val with
  | 0, 1 => 4 | 0, 2 => 5 | 0, 3 => 1
  | 1, 4 => 3 | 1, 5 => 7
  | 2, 4 => 1 | 3, 4 => 2 | 3, 5 => 3 | 2, 5 => 4
  | _, _ => 0

def incident : Fin 6 → Fin 3 → Fin 6
  | 0, j => ([1,2,3] : List (Fin 6)).get j
  | 1, j => ([0,4,5] : List (Fin 6)).get j
  | 2, j => ([0,4,5] : List (Fin 6)).get j
  | 3, j => ([0,4,5] : List (Fin 6)).get j
  | 4, j => ([1,2,3] : List (Fin 6)).get j
  | 5, j => ([1,2,3] : List (Fin 6)).get j

theorem nowhereZeroFlow : ∀ v, (∀ j, f v (incident v j) ≠ 0) ∧
    f v (incident v 0) ⊕ f v (incident v 1) ⊕ f v (incident v 2) = 0 := by decide

def on (e : Bool) (x : Color) : Color := if e then x else 0

/-- The prescribed circuit is 2--4--3--5--2. Fix the local order
    (1,2,3) at vertex 0. The two star edges already contradict the
    shared circuit label in every affine triangle lift of this f. -/
theorem contradictoryPins : ∀ (t s : Color) (e₂ e₃ : Bool),
    (add (add t s) (on e₂ (f 0 2)) = add (f 0 1) (f 2 5)) →
    (add (add t s) (on e₃ (f 0 3)) = f 3 4) → False := by decide

#print axioms nowhereZeroFlow
#print axioms contradictoryPins
end PinnedCircuitLift
