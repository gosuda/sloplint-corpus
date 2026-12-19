import Mathlib.Data.List.Basic

namespace PQExactBundles
def H : List (List Nat) := [
 [0,2,9],[0,4,8],[0,5,7],[0,6,10],[1,2,7],[1,3,5],
 [1,4,10],[1,8,9],[2,3,10],[2,4,5],[2,6,8],[3,4,9],
 [3,7,8],[4,6,7],[5,6,9],[5,8,10],[7,9,10]]

def coveredByTwo (x a b : List Nat) : Bool :=
  x.all fun l => a.contains l || b.contains l

def coverFree2 (holdings : List (List Nat)) : Bool :=
  holdings.all fun x => holdings.all fun a => holdings.all fun b =>
    (x == a) || (x == b) || !(coveredByTwo x a b)

set_option maxRecDepth 10000
set_option maxHeartbeats 0
theorem placement : H.length = 17 ∧
    H.all (fun x => x.length == 3 && x.all (· < 11)) = true ∧
    H.Nodup ∧ coverFree2 H = true := by decide

#print axioms placement
end PQExactBundles
