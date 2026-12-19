module

public import D6.LeafParamsD6

namespace D6

@[expose] public section

def leavesD6_s08 : List LeafD6 := [
  { n := 13, r0 := 7, mode := .light 0 3 2 true, extraCuts := [] },
  { n := 13, r0 := 7, mode := .light 0 4 1 true, extraCuts := [] }
]

def specsD6_s08 : List (Nat × Nat × LeafModeD6) := [
  (13, 7, .light 0 3 2 true),
  (13, 7, .light 0 4 1 true)
]

theorem leavesD6_s08_length : leavesD6_s08.length = 2 := rfl

theorem leavesD6_s08_specs :
    leavesD6_s08.map (fun l => (l.n, l.r0, l.mode)) = specsD6_s08 := rfl

theorem specsD6_s08_keys_ne : specsD6_s08.map specKey ≠ [] := by decide

theorem specsD6_s08_sorted :
    strictlySortedBy natListLt (specsD6_s08.map specKey) = true := by decide

theorem leavesD6_s08_valid :
    ∀ leaf ∈ leavesD6_s08, ValidLeafParamsD6 6 21 leaf := fun _ hl =>
  validLeafParamsD6_of_arith
    (List.all_eq_true.mp (by decide : leavesD6_s08.all validLeafParamsArithD6 = true) _ hl)

end

end D6
