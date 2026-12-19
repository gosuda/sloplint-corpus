import Mathlib.Data.Fin.VecNotation
import Mathlib.Data.Fintype.Fin
import Mathlib.Tactic.FinCases
import Lean.Elab.Tactic.Omega

namespace FourDecompositionTypes

theorem balance_three_labels {a b c u v w : ℕ}
    (h₀ : a+b=u+v) (h₁ : a+c=u+w) (h₂ : b+c=v+w) :
    a=u ∧ b=v ∧ c=w := by omega

/-- Types are unchanged, or one of the three two-coordinate switch sets. -/
def flip (t : Fin 4) (i : Fin 3) : Bool :=
  (![![false,false,false], ![true,true,false],
     ![true,false,true], ![false,true,true]] : Fin 4 → Fin 3 → Bool) t i

theorem rainbow_differs (a b c : Fin 4) (i : Fin 3)
    (h₀ : a≠b) (h₁ : a≠c) (h₂ : b≠c) :
    ¬(flip a i=flip b i ∧ flip a i=flip c i) := by
  fin_cases i <;> fin_cases a <;> fin_cases b <;> fin_cases c <;> simp_all [flip]

/-- Prefix enumeration with exact remaining color multiplicities. -/
def multisetWords : Nat → Nat → Nat → Nat → Nat → List (List Nat)
  | 0, _, _, _, _ => [[]]
  | k+1, a,b,c,d =>
     (if a>0 then (multisetWords k (a-1) b c d).map (List.cons 0) else []) ++
     (if b>0 then (multisetWords k a (b-1) c d).map (List.cons 1) else []) ++
     (if c>0 then (multisetWords k a b (c-1) d).map (List.cons 2) else []) ++
     (if d>0 then (multisetWords k a b c (d-1)).map (List.cons 3) else [])

def gap (a b : Nat) : Bool :=
  a+1 < b && !(a==0 && b==7)

def triples : List (Nat × Nat × Nat) := [(0,2,4), (0,2,5), (0,2,6), (0,3,5), (0,3,6), (0,4,6), (1,3,5), (1,3,6), (1,3,7), (1,4,6), (1,4,7), (1,5,7), (2,4,6), (2,4,7), (2,5,7), (3,5,7)]

theorem listed_triples_valid :
    (triples.all fun (a,b,c) => gap a b && gap b c && gap a c) = true := by decide

def rainbow (l : List Nat) (allowed : Nat) : Bool :=
  triples.any fun (a,b,c) =>
    let x := l[a]!
    let y := l[b]!
    let z := l[c]!
    x<allowed && y<allowed && z<allowed && x != y && x != z && y != z

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem octagon :
    ((multisetWords 7 1 2 3 1).all fun w => rainbow (0::w) 3) = true ∧
    ((multisetWords 7 1 2 2 2).all fun w => rainbow (0::w) 4) = true := by decide

#print axioms balance_three_labels
#print axioms rainbow_differs
#print axioms listed_triples_valid
#print axioms octagon
end FourDecompositionTypes
