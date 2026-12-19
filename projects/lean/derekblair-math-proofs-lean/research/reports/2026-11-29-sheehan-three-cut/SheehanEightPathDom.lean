import Mathlib.Tactic

namespace SheehanEightPathDom

def selected (s : Fin 256) (i : Nat) : Bool := s.val.testBit i

def redStable (s : Fin 256) : Bool :=
  (List.range 7).all fun i => !(selected s i && selected s (i+1))

def greenTriples : List (List Nat) :=
  [[0,2,4],[2,4,1],[4,1,6],[1,6,3],[6,3,5],[3,5,7]]

def internalHit (s : Fin 256) : Bool :=
  greenTriples.all fun t => t.any (selected s)

set_option maxHeartbeats 5000000 in
set_option maxRecDepth 10000 in
theorem no_stable_internal_transversal :
    ∀ s : Fin 256, (redStable s && internalHit s) = false := by
  decide

#print axioms no_stable_internal_transversal
end SheehanEightPathDom
