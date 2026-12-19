import SheehanCameronThomassenSeeds

namespace SheehanCameronThomassenSingle
open AllOddFibres

def red : List Nat := [0,3,14,11,5,8,13,10,12,1,4,7,9,6,2]
def a : List Nat := [0,1,2,3,4]
def b : List Nat := [5,6,7,8,9]
def c : List Nat := [10,11,12,13,14]

set_option maxRecDepth 10000 in
set_option maxHeartbeats 0 in
theorem singleCounts :
    (fibreCount red a b c 3 14 7,
      SheehanCameronThomassenSeeds.marked red.length
        (HamiltonFiberPublishedBridge.edges red a b c 3 14 7) [7] 3 14) = (6,0) := by
  decide

def red13 : List Nat := List.range 13
def a13 : List Nat := [0,2,4]
def b13 : List Nat := [1,7,10]
def c13 : List Nat := [3,5,8,12,6,11,9]

theorem fixedUnion13_edges_disjoint :
    (cyc a13 ++ cyc b13 ++ cyc c13).all
      (fun (u,v) => !adj (cyc red13) u v) = true := by decide

def fixedUnion13Counts : List Nat :=
  let base := cyc red13 ++ near a13 4 ++ near c13 5
  [(7,10),(1,10),(1,7)].map fun (z,z') =>
    SheehanCameronThomassenSeeds.marked 13 (base ++ near b13 z ++ near b13 z') [] 4 5

set_option maxRecDepth 10000 in
set_option maxHeartbeats 0 in
theorem fixedUnion13 : fixedUnion13Counts = [1,3,2] := by decide

#print axioms fixedUnion13
#print axioms singleCounts
end SheehanCameronThomassenSingle
