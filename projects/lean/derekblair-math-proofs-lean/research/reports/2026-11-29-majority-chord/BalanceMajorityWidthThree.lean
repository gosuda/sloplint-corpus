import Mathlib

namespace BalanceMajorityWidthThree

def pred : Array Nat := #[16,0,17,23,0,16,2,95,223,114]
def labels : List Nat := List.range 10

def eligible (mask v : Nat) : Bool :=
  !(mask.testBit v) &&
    labels.all (fun u => !(pred[v]!.testBit u) || mask.testBit u)

def extensions : Nat → Nat → List (List Nat)
  | 0, _ => [[]]
  | n+1, mask => (labels.filter (eligible mask)).flatMap (fun v =>
      (extensions n (mask + 2^v)).map (fun tail => v::tail))

def E := extensions 10 0

def minority (u v : Nat) : Nat :=
  (E.filter fun L => L.idxOf v < L.idxOf u).length

def order : List Nat := [4,1,0,5,2,6,3,7,9,8]

def adjacent : List (Nat × Nat) := order.zip (order.drop 1)

def allOrdered : List (Nat × Nat) :=
  (List.range 10).flatMap fun i =>
    ((List.range 10).filter (fun j => i < j)).map fun j => (order[i]!,order[j]!)


def lt (a b : Nat) : Bool := pred[b]!.testBit a
def inc (a b : Nat) : Bool := a != b && !(lt a b) && !(lt b a)

theorem strictPoset :
    labels.all (fun a => !(lt a a)) = true ∧
    labels.all (fun a => labels.all (fun b => labels.all
      (fun c => !(lt a b && lt b c) || lt a c))) = true := by decide

theorem widthThree :
    (inc 5 2 && inc 5 6 && inc 2 6) = true ∧
    labels.all (fun a => labels.all (fun b => labels.all (fun c =>
      labels.all (fun d =>
        !(inc a b && inc a c && inc a d && inc b c && inc b d && inc c d))))) = true := by decide

set_option maxRecDepth 30000 in
set_option maxHeartbeats 150000000 in
theorem count : E.length = 347 := by decide

set_option maxRecDepth 30000 in
set_option maxHeartbeats 150000000 in
theorem strictMajority : allOrdered.all (fun e => decide (minority e.1 e.2 < 174)) = true := by decide

set_option maxRecDepth 30000 in
set_option maxHeartbeats 150000000 in
theorem adjacencyExact :
    (adjacent.map fun e => minority e.1 e.2) = [113,124,91,171,166,81,0,149,106] := by decide

set_option maxRecDepth 30000 in
set_option maxHeartbeats 150000000 in
theorem farExact : minority 5 6 = 172 ∧
    (allOrdered.filter (fun e => decide (172 ≤ minority e.1 e.2))) = [(5,6)] := by decide

#print axioms strictPoset
#print axioms widthThree
#print axioms count
#print axioms strictMajority
#print axioms adjacencyExact
#print axioms farExact
end BalanceMajorityWidthThree
