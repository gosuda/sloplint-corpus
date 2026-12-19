import Std
namespace HAGeometry

def shared : List Nat := [1,2,3]
def exterior : List Nat := [4,5]
def labels : List Nat := [0,1,2,3,4,5]

def smallSide : List Nat :=
  (List.range 64).filter fun s => 
    (labels.filter s.testBit).length == 2

def pshared : List (List Nat) := [[1,2,3],[1,3,2],[2,1,3],[2,3,1],[3,1,2],[3,2,1]]
def pexterior : List (List Nat) := [[4,5],[5,4]]

def normalizers : List (List Nat) :=
  pshared.flatMap fun a => pexterior.map fun b => [0] ++ a ++ b

def applyMask (p : List Nat) (s : Nat) : Nat :=
  (labels.foldl fun b k => if s.testBit k then b ||| (1 <<< p[k]!) else b) 0

def representatives : List Nat := [3,17,6,18,48]

theorem exact_pairs : smallSide.length = 15 := by decide

theorem all_five_exhaustive :
    smallSide.all (fun s => normalizers.any (fun p =>
      representatives.contains (applyMask p s))) = true := by decide

theorem reps_pairwise_distinct_orbits :
    normalizers.all (fun p =>
      representatives.all (fun i => representatives.all (fun j => if i == j then true else applyMask p i != j))) = true := by decide

theorem stabilizers_fix_both_G_supports :
    normalizers.all (fun p => applyMask p 15 == 15 && applyMask p 62 == 62) = true := by decide

#print axioms all_five_exhaustive
end HAGeometry
