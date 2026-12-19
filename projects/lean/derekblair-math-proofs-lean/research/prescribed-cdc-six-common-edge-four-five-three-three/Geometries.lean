import Std
namespace BHGeometry

def shared : List Nat := [1,2,3]
def exterior : List Nat := [4,5]
def labels : List Nat := [0,1,2,3,4,5]

def smallSide : List Nat :=
  (List.range 64).filter fun s => s.testBit 0 &&
    (labels.filter s.testBit).length == 3

def pshared : List (List Nat) := [[1,2,3],[1,3,2],[2,1,3],[2,3,1],[3,1,2],[3,2,1]]
def pexterior : List (List Nat) := [[4,5],[5,4]]

def normalizers : List (List Nat) :=
  pshared.flatMap fun a => pexterior.map fun b => [0] ++ a ++ b

def applyMask (p : List Nat) (s : Nat) : Nat :=
  (labels.foldl fun b k => if s.testBit k then b ||| (1 <<< p[k]!) else b) 0

def representatives : List Nat := [49,19,7]

theorem exact_containing_zero : smallSide.length = 10 := by decide

theorem all_three_exhaustive :
    smallSide.all (fun s => normalizers.any (fun p =>
      representatives.contains (applyMask p s))) = true := by decide

theorem reps_pairwise_distinct_orbits :
    normalizers.all (fun p =>
      applyMask p 49 != 19 && applyMask p 49 != 7 && applyMask p 19 != 7) = true := by decide

theorem stabilizers_fix_both_G_supports :
    normalizers.all (fun p => applyMask p 15 == 15 && applyMask p 62 == 62) = true := by decide

#print axioms all_three_exhaustive
end BHGeometry
