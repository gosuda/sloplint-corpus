import CapData
namespace SubplaneCap
set_option maxRecDepth 10000
set_option maxHeartbeats 0

def choose {α : Type} : Nat → List α → List (List α)
  | 0, _ => [[]]
  | _ + 1, [] => []
  | k + 1, a :: as => (choose k as).map (a :: ·) ++ choose (k+1) as

abbrev coded (l : List (Fin 13)) : Nat := (l.map (fun p => 8^p.val)).sum
abbrev localCodes : List Nat := localLines.map coded
abbrev localCounts (x : Nat) : List Nat :=
  (List.range 13).map (fun i => (x / 8^i) % 8)
abbrev profile (x : Nat) : List Nat :=
  let counts := localCounts x
  (List.range 5).map (fun j => counts.count j)
abbrev checks (n : Nat) (L : List (List Nat)) : Bool :=
  (choose n localCodes).all (fun ls => L.contains (profile ls.sum))

theorem two_unmatched_shape : checks 2 [[6,6,1,0,0]] = true := by decide
theorem three_unmatched_shapes : checks 3 [[3,9,0,1,0],[4,6,3,0,0]] = true := by decide
theorem four_unmatched_shapes :
    checks 4 [[0,12,0,0,1],[2,7,3,1,0],[3,4,6,0,0]] = true := by decide
theorem five_unmatched_shapes :
    checks 5 [[1,6,4,2,0],[2,3,7,1,0],[0,8,4,0,1]] = true := by decide
#print axioms two_unmatched_shape
#print axioms three_unmatched_shapes
#print axioms four_unmatched_shapes
#print axioms five_unmatched_shapes
end SubplaneCap
