import Std
namespace FHGeometry
def labels := List.range 6
def mask (s : List Nat) : Nat := s.foldl (fun a i => a ||| (1 <<< i)) 0
def quad (p : Nat) := (labels.filter p.testBit).length == 4
def cases : List (Nat × Nat) :=
  labels.flatMap fun o => (List.range 64).filterMap fun t =>
    if quad t && t.testBit o then some (o,t) else none
def perm (p : List Nat) (a : Nat) := mask ((labels.filter a.testBit).map fun i => p[i]!)
def tailPerms : List (List Nat) :=
  [[0, 1, 2, 3, 4, 5],
   [0, 1, 2, 3, 5, 4],
   [0, 1, 2, 4, 3, 5],
   [0, 1, 2, 4, 5, 3],
   [0, 1, 2, 5, 3, 4],
   [0, 1, 2, 5, 4, 3],
   [0, 1, 3, 2, 4, 5],
   [0, 1, 3, 2, 5, 4],
   [0, 1, 3, 4, 2, 5],
   [0, 1, 3, 4, 5, 2],
   [0, 1, 3, 5, 2, 4],
   [0, 1, 3, 5, 4, 2],
   [0, 1, 4, 2, 3, 5],
   [0, 1, 4, 2, 5, 3],
   [0, 1, 4, 3, 2, 5],
   [0, 1, 4, 3, 5, 2],
   [0, 1, 4, 5, 2, 3],
   [0, 1, 4, 5, 3, 2],
   [0, 1, 5, 2, 3, 4],
   [0, 1, 5, 2, 4, 3],
   [0, 1, 5, 3, 2, 4],
   [0, 1, 5, 3, 4, 2],
   [0, 1, 5, 4, 2, 3],
   [0, 1, 5, 4, 3, 2]]
def reps : List (Nat × Nat) := [(0,15),(0,29),(1,15),(1,30),(2,15),(2,29),(2,30),(2,60)]
theorem count : cases.length = 60 := by decide
theorem exhaustive : cases.all (fun (o,t) =>
    tailPerms.any (fun p => reps.contains (p[o]!,perm p t))) = true := by decide
theorem disjoint : tailPerms.all (fun p => reps.all (fun (o,t) =>
    reps.all fun (j,s) => if o == j && t == s then true else (p[o]!,perm p t) != (j,s))) = true := by decide
#print axioms exhaustive
end FHGeometry
