import Lean
namespace Diamond
def dist (a b : Nat) := max a b - min a b
theorem dist_shift (a b s : Nat) : dist (a+s) (b+s) = dist a b := by
  unfold dist
  omega
/-- Replacing an edge with labels 0,2 by a diamond has seven edges.
    It restores difference 2 and adds the next six differences. -/
theorem extend (m : Nat) (hm : 2 ≤ m) :
    [dist 0 2,
     dist 0 (m+5), dist 0 (m+6),
     dist 2 (m+5), dist 2 (m+6),
     dist 3 (m+5), dist 5 (m+6)] =
    [2,m+5,m+6,m+3,m+4,m+2,m+1] := by
  simp only [List.cons.injEq, and_true]
  unfold dist
  omega
/-- An old label shifted by 3 stays between the two disjoint new tails. -/
theorem extend_labels (m x : Nat) (h : x ≤ m) :
    x+3 ≤ m+6 ∧ x+3 ≠ 0 ∧ x+3 ≠ 2 ∧
    x+3 ≠ m+5 ∧ x+3 ≠ m+6 := by omega
/-- Single-use variant when the old edge has labels 1,2. -/
theorem extend12 (m : Nat) (hm : 2 ≤ m) :
    [dist 0 1, dist 0 (m+4), dist 0 (m+6), dist 1 (m+4),
     dist 1 (m+6), dist 3 (m+4), dist 4 (m+6)] =
    [1,m+4,m+6,m+3,m+5,m+1,m+2] := by
  simp only [List.cons.injEq, and_true]
  unfold dist
  omega
/-- The shift-by-three arm starting from (0,1) is also iterable. -/
theorem extend01 (m : Nat) (hm : 2 ≤ m) :
    [dist 0 1, dist 0 (m+4), dist 0 (m+6), dist 1 (m+4),
     dist 1 (m+6), dist 3 (m+4), dist 4 (m+6)] =
    [1,m+4,m+6,m+3,m+5,m+1,m+2] :=
  extend12 m hm
theorem extend01_labels (m x : Nat) (h : x ≤ m) :
    x+3 ≤ m+6 ∧ x+3 ≠ 0 ∧ x+3 ≠ 1 ∧
    x+3 ≠ m+4 ∧ x+3 ≠ m+6 := by omega
#print axioms extend01
#print axioms extend01_labels
#print axioms extend
#print axioms extend_labels
#print axioms extend12
end Diamond
