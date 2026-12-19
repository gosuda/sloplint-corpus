import Mathlib

namespace BalanceMajorityNine

def pred : Array Nat := #[0,1,0,0,3,0,59,13,123]
def labels : List Nat := List.range 9

def eligible (mask v : Nat) : Bool :=
  !(mask.testBit v) &&
    labels.all (fun u => !(pred[v]!.testBit u) || mask.testBit u)

def extensions : Nat → Nat → List (List Nat)
  | 0, _ => [[]]
  | n+1, mask => (labels.filter (eligible mask)).flatMap (fun v =>
      (extensions n (mask + 2^v)).map (fun tail => v::tail))

def E := extensions 9 0

def minority (u v : Nat) : Nat :=
  (E.filter fun L => L.idxOf v < L.idxOf u).length

def order : List Nat := [0,3,2,1,5,4,6,7,8]

def adjacent : List (Nat × Nat) := order.zip (order.drop 1)

def allOrdered : List (Nat × Nat) :=
  (List.range 9).flatMap fun i =>
    ((List.range 9).filter (fun j => i < j)).map fun j => (order[i]!,order[j]!)

set_option maxRecDepth 20000 in
set_option maxHeartbeats 100000000 in
theorem count : E.length = 566 := by decide

set_option maxRecDepth 20000 in
set_option maxHeartbeats 100000000 in
theorem strictMajority : allOrdered.all (fun e => decide (minority e.1 e.2 < 283)) = true := by decide

set_option maxRecDepth 20000 in
set_option maxHeartbeats 100000000 in
theorem adjacencyExact :
    ((adjacent.map (fun e => minority e.1 e.2)).foldl max 0) = 280 := by decide

set_option maxRecDepth 20000 in
set_option maxHeartbeats 100000000 in
theorem farExact : minority 2 5 = 282 ∧
    ((allOrdered.map (fun e => minority e.1 e.2)).foldl max 0) = 282 := by decide

#print axioms count
#print axioms strictMajority
#print axioms adjacencyExact
#print axioms farExact
end BalanceMajorityNine
