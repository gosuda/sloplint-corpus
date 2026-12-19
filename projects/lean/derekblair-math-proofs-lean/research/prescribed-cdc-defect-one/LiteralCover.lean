import Std

namespace CDCDefectOne

/-- Literal vertex order: 1, 3b, 3c, 4, 5, 6, 7b, 7c, 8, 9, a1, a4, a5, b1, b3, b7, d5, db, dc, g8, gb, gc. -/
def tree : List (Nat × Nat) := [(0,5), (5,8), (4,8), (5,9), (3,9), (1,3), (1,2), (6,9), (6,7), (0,10), (3,11), (4,12), (0,13), (2,14), (7,15), (8,19), (1,20), (2,21), (4,16), (6,17), (7,18)]
def prescribed : List (List Nat) := [[10, 11, 12], [13, 14, 15], [19, 20, 21], [16, 17, 18]]
def additional : List (List Nat) := [[0, 10, 12, 4, 16, 18, 7, 15, 13], [0, 13, 14, 2, 21, 19, 8, 5], [14, 15, 7, 6, 9, 3, 1, 2], [11, 12, 4, 8, 5, 9, 3], [20, 21, 2, 1], [17, 18, 7, 6], [10, 11, 3, 1, 20, 19, 8, 4, 16, 17, 6, 9, 5, 0]]


def norm (u v : Nat) : Nat × Nat := if u < v then (u,v) else (v,u)
def cycleEdges : List Nat → List (Nat × Nat)
  | [] => []
  | x :: xs => (x :: xs).zipWith norm (xs ++ [x])
def literalEdges := tree ++ prescribed.flatMap cycleEdges
def literalCover := prescribed ++ additional
def covers := literalCover.flatMap cycleEdges

def audit : Bool :=
  literalEdges.length == 33 &&
  literalEdges.eraseDups.length == 33 &&
  (List.range 22).all (fun v => (literalEdges.filter (fun e => e.1 == v || e.2 == v)).length == 3) &&
  literalCover.length == 11 &&
  literalCover.all (fun c => c.length >= 3 && c.eraseDups.length == c.length &&
    c.all (fun v => v < 22)) &&
  covers.all literalEdges.contains &&
  literalEdges.all (fun e => covers.count e == 2)

/-- The eleven simple literal circuits contain all four prescribed cycles
and cover every edge of the literal graph exactly twice. -/
theorem verified_cover : audit = true := by decide

#print axioms verified_cover

end CDCDefectOne
