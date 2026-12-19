import Mathlib

namespace SheehanBothFixedMatchings

def n : Nat := 22
def blue : List (Nat × Nat) :=
  [(7, 10), (16, 6), (0, 3), (11, 2), (13, 17), (16, 5), (21, 18), (2, 12), (4, 6), (0, 9), (19, 15), (12, 1), (11, 20), (21, 14), (5, 10), (1, 20), (8, 3), (17, 8), (7, 4), (13, 9), (18, 15), (19, 14)]

def next (u : Nat) : Nat := (u + 1) % n
def fixedMate (phase u : Nat) : Nat :=
  if u % 2 = phase then next u else (u + n - 1) % n

def blueNeighbors (u : Nat) : List Nat :=
  blue.filterMap fun (a, b) => if a = u then some b else if b = u then some a else none

def permitted (phase u : Nat) : List Nat :=
  fixedMate (1 - phase) u :: blueNeighbors u

/-- Each branch pairs the first unpaired vertex with exactly one remaining neighbor. -/
def enumerate (phase : Nat) : Nat → List Nat → List (List (Nat × Nat))
  | 0, [] => [[]]
  | 0, _ :: _ => []
  | _ + 1, [] => [[]]
  | fuel + 1, u :: us =>
      ((permitted phase u).filter fun v => us.contains v).flatMap fun v =>
        (enumerate phase fuel (us.filter fun w => w != v)).map fun m => (u, v) :: m

def matchingMate (m : List (Nat × Nat)) (u : Nat) : Nat :=
  (m.findSome? fun (a, b) => if a = u then some b else if b = u then some a else none).getD n

def orbit (phase : Nat) (m : List (Nat × Nat)) (start : Nat) : Nat → Nat
  | 0 => start
  | k + 1 => matchingMate m (fixedMate phase (orbit phase m start k))

def connectedUnion (phase : Nat) (m : List (Nat × Nat)) : Bool :=
  orbit phase m 0 11 == 0 && (List.range 10).all (fun k => orbit phase m 0 (k + 1) != 0)

def solutions (phase : Nat) : List (List (Nat × Nat)) :=
  (enumerate phase 11 (List.range n)).filter (connectedUnion phase)

set_option maxRecDepth 8192 in
set_option maxHeartbeats 4000000 in
theorem fixed_matchings_certificate :
    (enumerate 0 11 (List.range n)).length = 22 ∧
    (enumerate 1 11 (List.range n)).length = 22 ∧
    (solutions 0).length = 1 ∧ (solutions 1).length = 1 := by
  decide

def alternate : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 17, 16, 15, 18, 19, 20, 21, 14, 13, 12, 11, 10, 9]

def graphNeighbors (u : Nat) : List Nat :=
  fixedMate 0 u :: fixedMate 1 u :: blueNeighbors u

def closes (vertices : List Nat) : Bool :=
  (vertices.zip (vertices.drop 1 ++ vertices.take 1)).all fun (u, v) =>
    (graphNeighbors u).contains v

theorem alternate_certificate :
    alternate.length = n ∧ alternate.Nodup ∧
    alternate.all (fun u => decide (u < n)) = true ∧ closes alternate = true ∧
    alternate ≠ List.range n ∧ alternate ≠ (0 :: ((List.range n).drop 1).reverse) := by
  decide

#print axioms fixed_matchings_certificate
#print axioms alternate_certificate

end SheehanBothFixedMatchings
