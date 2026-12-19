import Lean
namespace TwoBreakExample
abbrev Edge := Nat × Nat
def formEdges (offset stride size marker phase : Nat) : List Edge :=
  ((List.range size).filter (fun t => t % 2 == phase)).map
    (fun t => (offset + stride*((marker+t)%size),offset + stride*((marker+t+1)%size)))
def red (a b : Nat) : List Edge :=
  (List.range 10).map (fun j =>
    (2*j+1, if (j+10-a)%10 < (b+10-a)%10 then (2*j+2)%20 else 2*j))
def factors (i j phase : Nat) (flip : Bool) : List Edge :=
  let p := if flip then 2*i+1 else 2*i
  let q := if flip then 2*j else 2*j+1
  red p q ++ formEdges 0 4 5 (if flip then j else i) (if flip then 1 else 0) ++
    formEdges 2 4 5 (if flip then i else j) (if flip then 0 else 1) ++
    formEdges 1 2 10 0 phase
def degree (es : List Edge) (v : Nat) : Nat :=
  es.countP (fun e => e.1 == v || e.2 == v)
def scan (es : List Edge) (m : Nat) : Nat :=
  es.foldl (fun q e => if q.testBit e.1 || q.testBit e.2 then q ||| (2^e.1) ||| (2^e.2) else q) m
def reaches (es : List Edge) : Bool :=
  (List.range 20).foldl (fun m _ => scan es m) 1 == 2^20-1
def cert (i j p : Nat) (flip : Bool) : Bool :=
  let es := factors i j p flip
  (!reaches es) && (List.range 20).all (fun v => degree es v == 2)
set_option maxRecDepth 16000 in
set_option maxHeartbeats 0 in
theorem none_of_hundred :
    ((List.range 5).all (fun i => (List.range 5).all (fun j =>
      (List.range 2).all (fun p => cert i j p true && cert i j p false)))) = true := by decide
def witness : List Nat := [0,19,17,15,13,11,9,7,5,6,10,14,18,2,1,3,4,8,12,16]
def redEdge (e : Edge) : Bool := (e.1+1)%20 == e.2 || (e.2+1)%20 == e.1
def blueEdge (e : Edge) : Bool :=
  (e.1%4 == e.2%4 && e.1%2 == 0 && ((e.1+4)%20 == e.2 || (e.2+4)%20 == e.1)) ||
  (e.1%2 == 1 && ((e.1+2)%20 == e.2 || (e.2+2)%20 == e.1))
def wEdges : List Edge := witness.zip (witness.tail ++ [0])
theorem protected_four : witness.Nodup ∧ witness.length = 20 ∧
    witness.take 2 = [0,19] ∧ wEdges.countP redEdge = 4 ∧
    wEdges.all (fun e => redEdge e || blueEdge e) = true ∧
    witness.all (· < 20) = true := by decide
#print axioms none_of_hundred
#print axioms protected_four
end TwoBreakExample
