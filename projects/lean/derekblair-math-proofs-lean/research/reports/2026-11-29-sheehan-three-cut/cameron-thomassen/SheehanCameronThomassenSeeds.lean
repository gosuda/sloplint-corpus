import HamiltonFiberPublishedBridge

namespace SheehanCameronThomassenSeeds
open AllOddFibres

/-- The marked count in G−D. Array rows are literal adjacency; the mask
    retains only the vertices not already traversed or removed. -/
def marked (n : Nat) (E : List Edge) (D : List Nat) (u v : Nat) : Nat :=
  let rows := HamiltonFiberPublishedBridge.rows n E
  let mask := (D ++ [u,v]).foldl (fun m x => m - (1 <<< x)) ((1 <<< n)-1)
  countFrom rows u v mask (n-2-D.length)

def counts (R C : List Nat) : Nat × Nat × Nat × Nat :=
  let base := cyc R ++ near A 4 ++ near C 5
  let K := base ++ near B 7 ++ near B 11
  (fibreCount R A B C 4 5 7,
   fibreCount R A B C 4 5 11,
   marked R.length K [] 9 7,
   marked R.length K [4,5] 9 7)

set_option maxRecDepth 10000 in
set_option maxHeartbeats 0 in
theorem strictUnion17 : counts V C₂ = (1,1,1,1) := by decide

set_option maxRecDepth 10000 in
set_option maxHeartbeats 0 in
theorem strictUnion19 : counts R₄ C₄ = (1,1,1,3) := by decide

#print axioms strictUnion17
#print axioms strictUnion19

end SheehanCameronThomassenSeeds
