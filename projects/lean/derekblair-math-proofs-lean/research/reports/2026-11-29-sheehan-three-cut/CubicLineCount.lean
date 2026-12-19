import Std
namespace CubicLineCount
def bx (a b : Bool) : Bool := a != b
def odd4 (a b c d : Bool) : Bool := bx (bx a b) (bx c d)
theorem uniqueInternal (a b c d : Bool) (h : odd4 a b c d = false) :
    bx (bx a b) (bx c d) = false ∧
      (∀ x : Bool, (bx (bx a b) x = false ∧ bx (bx c d) x = false) ↔ x = bx a b) := by
  constructor
  · exact h
  · intro x
    cases a <;> cases b <;> cases c <;> cases d <;> cases x <;>
      simp_all [odd4, bx]
def occ (a b : Bool) : Bool := a || b
theorem localDom (a b c : Bool) :
    (occ a b || occ c (bx (bx a b) c)) = (a || b || c) := by
  cases a <;> cases b <;> cases c <;> decide
def patterns : List (Bool × Bool × Bool) := [false,true].flatMap fun a =>
  [false,true].flatMap fun b => [false,true].map fun c => (a,b,c)
theorem leaf_clauses :
    (patterns.filter fun (a,b,c) => occ a b || occ c (bx (bx a b) c)).length = 7 := by decide
def pairings (n : Nat) : Nat := (List.range n).foldl (fun a j => a * (2*j+1)) 1
theorem chain_pairing_budget : pairings 0 = 1 ∧ pairings 1 = 1 ∧ pairings 2 = 3 ∧ pairings 3 = 15 := by decide
theorem kernel_exponent_budget : 7 * 15 ^ 2 < 2 ^ 11 := by decide
#print axioms uniqueInternal
#print axioms localDom
#print axioms leaf_clauses
#print axioms chain_pairing_budget
#print axioms kernel_exponent_budget
end CubicLineCount
