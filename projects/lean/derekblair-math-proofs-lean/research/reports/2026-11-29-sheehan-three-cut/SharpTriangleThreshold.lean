import Std
namespace SharpTriangleThreshold

def cases : List (Nat × List Nat × List Nat) :=
[
  (5,[0,1,0,2,1,3,1,2,4,3,2,0,4,3,4],[0,1,2,3,10,11,12,8,7,6,4,5,9,13,14]),
  (6,[0,1,0,2,0,1,3,1,2,4,3,5,4,2,4,5,3,5],[0,1,2,3,4,5,6,7,8,9,12,13,14,15,11,10,16,17]),
  (7,[0,1,0,2,0,1,3,1,2,4,2,3,5,4,6,5,3,5,6,4,6],[0,1,2,3,4,5,6,7,8,9,10,11,16,17,18,14,15,12,13,19,20]),
  (8,[0,1,0,2,0,1,3,1,2,4,2,3,5,3,4,6,5,7,6,4,6,7,5,7],[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,19,18,17,16,15,20,21,22,23]),
  (9,[0,1,0,2,0,1,3,1,2,4,2,3,5,3,4,6,4,5,7,6,8,7,5,7,8,6,8],[0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,16,17,18,21,22,23,24,20,19,15,25,26])
]
def masks : Nat → List Nat → List Nat
  | p, [] => [p]
  | p, x::xs => p :: masks (p ^^^ (1 <<< x)) xs

def adjacentCycle (w : List Nat) := w.zip (w.drop 1 ++ w.take 1)

def interlaces (w : List Nat) (a b : Nat) : Bool :=
  let t := w.filter (fun x => x == a || x == b)
  4 ≤ ((adjacentCycle t).filter fun (x,y) => x != y).length

def reachable (k : Nat) (w : List Nat) : List Nat :=
  (List.range k).foldl (fun s _ =>
    (List.range k).filter (fun a => s.contains a || s.any (interlaces w a))) [0]

def check (k : Nat) (w p : List Nat) : Bool :=
  let n := 3*k
  let f := (1 <<< k)-1
  let P := masks 0 w
  let interior := fun (x : Nat) => 0 < x && x+1 < n
  w.length == n && (List.range k).all (fun x => w.count x == 3) &&
  (adjacentCycle w).all (fun (a,b) => a != b) &&
  P.getLast? == some f &&
  decide (((P.take n).map (fun x => min x (f ^^^ x))).Nodup) &&
  (reachable k w).length == k &&
  p.length == n && decide p.Nodup && p.all (· < n) &&
  p.take 2 == [0,1] && p.drop (n-2) == [n-2,n-1] &&
  (p.zip (p.drop 1)).all (fun (u,v) =>
      u+1 == v || v+1 == u || (interior u && interior v && w[u]? == w[v]?)) &&
  p != List.range n

set_option maxRecDepth 100000 in
set_option maxHeartbeats 20000000 in
theorem sharp_base_cases : (cases.all fun (k,w,p) => check k w p) = true := by
  decide +kernel

#print axioms sharp_base_cases
end SharpTriangleThreshold
