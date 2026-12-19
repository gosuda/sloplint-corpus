module

public import D6.LeafParamsD6

namespace D6

@[expose] public section

def cuts_n8_r7_unsplit_t1 : List C6Tuple :=
[
  (1, 3, 2, 4, 7, 5), (1, 5, 3, 4, 7, 6), (0, 2, 7, 4, 5, 3), (0, 3, 2, 4, 5, 6), (0, 3, 7, 4, 2, 6),
  (0, 2, 4, 5, 7, 3), (0, 2, 6, 5, 7, 3), (0, 2, 7, 5, 6, 3)
]

def cuts_n9_r6_unsplit_t1 : List C6Tuple :=
[
  (0, 2, 6, 5, 7, 4), (0, 3, 8, 5, 6, 4), (0, 4, 2, 6, 3, 5), (0, 4, 2, 7, 3, 5), (0, 2, 6, 3, 5, 4),
  (1, 2, 6, 3, 7, 4), (1, 2, 6, 3, 7, 5), (1, 2, 7, 3, 6, 5), (1, 4, 6, 3, 7, 5), (1, 4, 6, 3, 8, 5),
  (1, 4, 7, 3, 8, 5)
]

def cuts_n9_r7_unsplit_t1 : List C6Tuple :=
[
  (1, 2, 3, 4, 5, 6), (1, 2, 6, 4, 5, 3), (1, 5, 3, 4, 2, 6), (1, 2, 3, 5, 4, 6), (1, 2, 6, 5, 3, 4),
  (1, 2, 7, 5, 4, 3), (1, 2, 7, 5, 8, 3), (1, 2, 7, 5, 3, 4), (1, 2, 7, 5, 4, 6), (1, 2, 7, 5, 8, 6),
  (1, 3, 7, 5, 6, 4), (1, 3, 7, 5, 8, 6), (1, 3, 8, 5, 4, 6), (1, 3, 8, 5, 7, 6), (1, 4, 3, 5, 7, 6),
  (1, 2, 3, 7, 5, 4), (1, 2, 6, 7, 3, 5), (1, 3, 2, 7, 5, 4), (1, 3, 2, 7, 6, 5), (1, 3, 2, 7, 5, 6),
  (1, 3, 5, 7, 6, 4), (0, 3, 5, 4, 2, 6), (0, 3, 2, 4, 6, 5), (0, 2, 4, 5, 7, 3), (0, 2, 4, 5, 7, 6),
  (0, 2, 6, 5, 3, 4), (0, 2, 7, 5, 4, 3), (0, 2, 7, 5, 6, 4), (0, 2, 7, 5, 4, 6), (0, 2, 7, 5, 8, 6),
  (0, 3, 4, 5, 8, 6), (0, 3, 7, 5, 4, 6), (0, 3, 7, 5, 8, 6), (0, 3, 8, 5, 4, 6), (0, 4, 3, 5, 8, 6),
  (0, 2, 3, 7, 5, 4), (0, 2, 6, 7, 3, 4), (0, 3, 2, 7, 6, 5), (0, 3, 2, 7, 5, 6), (0, 3, 5, 7, 2, 4),
  (0, 2, 4, 3, 6, 5), (0, 4, 5, 3, 7, 6), (0, 2, 5, 3, 7, 4), (0, 2, 5, 3, 8, 4), (0, 2, 7, 3, 5, 4),
  (0, 2, 7, 3, 8, 4), (0, 2, 7, 3, 4, 5), (0, 2, 7, 3, 6, 5), (0, 2, 7, 3, 5, 6), (0, 2, 7, 3, 8, 6),
  (0, 2, 8, 3, 7, 4), (0, 4, 5, 3, 8, 6), (0, 2, 4, 5, 6, 3), (0, 2, 4, 5, 3, 6), (0, 4, 2, 5, 3, 6),
  (0, 2, 4, 7, 6, 3), (0, 2, 4, 7, 6, 5), (0, 2, 4, 7, 3, 6), (0, 3, 4, 7, 2, 5), (0, 3, 4, 7, 6, 5),
  (0, 3, 6, 7, 2, 4), (0, 3, 6, 7, 4, 5), (0, 4, 2, 7, 3, 5), (0, 4, 2, 7, 3, 6), (0, 4, 3, 7, 6, 5),
  (0, 5, 2, 7, 3, 6), (0, 5, 4, 7, 3, 6), (1, 4, 5, 3, 7, 6), (1, 2, 4, 3, 5, 6), (1, 2, 7, 3, 5, 4),
  (1, 2, 7, 3, 8, 4), (1, 2, 7, 3, 4, 5), (1, 2, 7, 3, 6, 5), (1, 2, 7, 3, 5, 6), (1, 2, 7, 3, 8, 6),
  (1, 2, 8, 3, 6, 5), (1, 2, 8, 3, 7, 6), (1, 4, 5, 3, 8, 6), (1, 4, 7, 3, 8, 6), (1, 4, 8, 3, 5, 6),
  (1, 4, 8, 3, 7, 6), (1, 5, 4, 3, 7, 6), (1, 5, 4, 3, 8, 6), (1, 2, 4, 5, 3, 6), (1, 3, 6, 5, 2, 4),
  (1, 3, 6, 7, 2, 4), (1, 3, 6, 7, 2, 5), (1, 3, 6, 7, 4, 5), (1, 4, 2, 7, 3, 5), (1, 4, 2, 7, 6, 5),
  (1, 5, 4, 7, 3, 6)
]

def cuts_n10_r6_unsplit_t1 : List C6Tuple :=
[
  (0, 2, 1, 3, 6, 4), (0, 2, 1, 3, 7, 4), (0, 2, 1, 3, 8, 4), (0, 2, 1, 3, 9, 4), (0, 2, 1, 3, 6, 5),
  (0, 2, 1, 3, 7, 5), (0, 2, 6, 3, 1, 4), (0, 2, 6, 3, 7, 4), (0, 2, 6, 3, 7, 5), (0, 2, 6, 3, 8, 5),
  (0, 2, 7, 3, 6, 4), (0, 2, 7, 3, 6, 5), (0, 4, 6, 3, 7, 5), (0, 4, 7, 3, 6, 5), (0, 4, 7, 3, 8, 5),
  (0, 4, 9, 3, 7, 5), (1, 2, 6, 3, 7, 4), (1, 2, 6, 3, 8, 4), (1, 2, 6, 3, 7, 5), (1, 2, 6, 3, 8, 5),
  (1, 2, 6, 3, 9, 5), (1, 2, 7, 3, 6, 4), (1, 2, 7, 3, 6, 5), (1, 4, 6, 3, 7, 5), (1, 4, 6, 3, 8, 5),
  (1, 4, 7, 3, 6, 5), (1, 4, 7, 3, 8, 5), (1, 4, 7, 3, 9, 5), (1, 4, 8, 3, 7, 5), (1, 4, 8, 3, 9, 5),
  (1, 4, 9, 3, 6, 5), (1, 4, 9, 3, 7, 5), (1, 4, 9, 3, 8, 5), (1, 2, 6, 4, 9, 3), (1, 2, 6, 4, 7, 5),
  (1, 2, 6, 4, 8, 5), (1, 2, 7, 4, 6, 3), (1, 2, 7, 4, 9, 3), (1, 2, 7, 4, 9, 5), (1, 2, 8, 4, 9, 3),
  (1, 2, 8, 4, 7, 5), (1, 3, 6, 4, 7, 5), (0, 3, 6, 2, 7, 4), (0, 2, 6, 4, 3, 5), (0, 2, 6, 4, 7, 5),
  (0, 2, 6, 4, 8, 5), (0, 2, 6, 4, 9, 5), (0, 2, 3, 5, 7, 4), (0, 2, 6, 5, 7, 4), (0, 2, 6, 5, 9, 4),
  (0, 2, 7, 5, 6, 3), (0, 2, 7, 5, 3, 4), (0, 2, 7, 5, 6, 4), (0, 2, 7, 5, 9, 4), (0, 2, 8, 5, 9, 4)
]

def leavesD6_s01 : List LeafD6 := [
  { n := 7, r0 := 6, mode := .unsplit, extraCuts := [] },
  { n := 7, r0 := 7, mode := .unsplit, extraCuts := [] },
  { n := 8, r0 := 6, mode := .unsplit, extraCuts := [] },
  { n := 8, r0 := 7, mode := .unsplit, extraCuts := cuts_n8_r7_unsplit_t1 },
  { n := 8, r0 := 8, mode := .light 0 3 3 true, extraCuts := [] },
  { n := 8, r0 := 8, mode := .light 0 4 2 true, extraCuts := [] },
  { n := 8, r0 := 8, mode := .light 0 5 1 true, extraCuts := [] },
  { n := 8, r0 := 8, mode := .light 1 3 2 false, extraCuts := [] },
  { n := 8, r0 := 8, mode := .light 1 4 1 false, extraCuts := [] },
  { n := 8, r0 := 8, mode := .light 2 2 2 false, extraCuts := [] },
  { n := 8, r0 := 8, mode := .light 2 3 1 false, extraCuts := [] },
  { n := 8, r0 := 8, mode := .light 3 2 1 false, extraCuts := [] },
  { n := 8, r0 := 8, mode := .light 4 1 1 false, extraCuts := [] },
  { n := 9, r0 := 6, mode := .unsplit, extraCuts := cuts_n9_r6_unsplit_t1 },
  { n := 9, r0 := 7, mode := .unsplit, extraCuts := cuts_n9_r7_unsplit_t1 },
  { n := 9, r0 := 8, mode := .light 0 3 3 true, extraCuts := [] },
  { n := 9, r0 := 8, mode := .light 0 4 2 true, extraCuts := [] },
  { n := 9, r0 := 8, mode := .light 0 5 1 true, extraCuts := [] },
  { n := 9, r0 := 8, mode := .light 1 3 2 false, extraCuts := [] },
  { n := 9, r0 := 8, mode := .light 1 4 1 false, extraCuts := [] },
  { n := 9, r0 := 8, mode := .light 2 2 2 false, extraCuts := [] },
  { n := 9, r0 := 8, mode := .light 2 3 1 false, extraCuts := [] },
  { n := 9, r0 := 8, mode := .light 3 2 1 false, extraCuts := [] },
  { n := 9, r0 := 8, mode := .light 4 1 1 false, extraCuts := [] },
  { n := 9, r0 := 9, mode := .light 0 4 3 true, extraCuts := [] },
  { n := 9, r0 := 9, mode := .light 0 5 2 true, extraCuts := [] },
  { n := 9, r0 := 9, mode := .light 1 3 3 false, extraCuts := [] },
  { n := 9, r0 := 9, mode := .light 1 4 2 false, extraCuts := [] },
  { n := 9, r0 := 9, mode := .light 2 3 2 false, extraCuts := [] },
  { n := 9, r0 := 9, mode := .light 3 2 2 false, extraCuts := [] },
  { n := 10, r0 := 6, mode := .unsplit, extraCuts := cuts_n10_r6_unsplit_t1 }
]

def specsD6_s01 : List (Nat × Nat × LeafModeD6) := [
  (7, 6, .unsplit),
  (7, 7, .unsplit),
  (8, 6, .unsplit),
  (8, 7, .unsplit),
  (8, 8, .light 0 3 3 true),
  (8, 8, .light 0 4 2 true),
  (8, 8, .light 0 5 1 true),
  (8, 8, .light 1 3 2 false),
  (8, 8, .light 1 4 1 false),
  (8, 8, .light 2 2 2 false),
  (8, 8, .light 2 3 1 false),
  (8, 8, .light 3 2 1 false),
  (8, 8, .light 4 1 1 false),
  (9, 6, .unsplit),
  (9, 7, .unsplit),
  (9, 8, .light 0 3 3 true),
  (9, 8, .light 0 4 2 true),
  (9, 8, .light 0 5 1 true),
  (9, 8, .light 1 3 2 false),
  (9, 8, .light 1 4 1 false),
  (9, 8, .light 2 2 2 false),
  (9, 8, .light 2 3 1 false),
  (9, 8, .light 3 2 1 false),
  (9, 8, .light 4 1 1 false),
  (9, 9, .light 0 4 3 true),
  (9, 9, .light 0 5 2 true),
  (9, 9, .light 1 3 3 false),
  (9, 9, .light 1 4 2 false),
  (9, 9, .light 2 3 2 false),
  (9, 9, .light 3 2 2 false),
  (10, 6, .unsplit)
]

theorem leavesD6_s01_length : leavesD6_s01.length = 31 := rfl

theorem leavesD6_s01_specs :
    leavesD6_s01.map (fun l => (l.n, l.r0, l.mode)) = specsD6_s01 := rfl

theorem specsD6_s01_keys_ne : specsD6_s01.map specKey ≠ [] := by decide

theorem specsD6_s01_sorted :
    strictlySortedBy natListLt (specsD6_s01.map specKey) = true := by decide

theorem leavesD6_s01_valid :
    ∀ leaf ∈ leavesD6_s01, ValidLeafParamsD6 6 21 leaf := fun _ hl =>
  validLeafParamsD6_of_arith
    (List.all_eq_true.mp (by decide : leavesD6_s01.all validLeafParamsArithD6 = true) _ hl)

end

end D6
