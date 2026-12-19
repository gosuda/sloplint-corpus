import Lean
namespace MixedZeroMatching

def allZeroEdges : List (Nat × Nat) :=
  (List.range 6).flatMap (fun i =>
    ((List.range 6).filter (fun j => i < j && i/2 != j/2)).map (i, ·))

def ok (a b : Nat × Nat) : Bool :=
  a.1 != b.1 && a.1 != b.2 && a.2 != b.1 && a.2 != b.2

def count : Nat → List (Nat × Nat) → Nat
  | 0, xs => if xs.isEmpty then 1 else 0
  | _k+1, [] => 0
  | k+1, a::xs =>
      (xs.map (fun b => if ok a b then count k (xs.erase b) else 0)).sum

set_option maxHeartbeats 0
set_option maxRecDepth 10000

theorem zero_edge_count : allZeroEdges.length = 12 := by decide

/-- Exact pre-symmetry pairing census of the 12 nonmatching zero edges. -/
theorem pre_symmetry_pairings : count 6 allZeroEdges = 137 := by decide

#print axioms zero_edge_count
#print axioms pre_symmetry_pairings
end MixedZeroMatching
