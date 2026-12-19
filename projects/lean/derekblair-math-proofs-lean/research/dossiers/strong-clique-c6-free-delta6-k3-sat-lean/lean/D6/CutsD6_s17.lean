module

public import D6.LeafParamsD6
public import D6.CutsD6_s17_p1
public import D6.CutsD6_s17_p2

namespace D6

@[expose] public section

def cuts_n15_r6_unsplit_t1 : List C6Tuple :=
  cuts_n15_r6_unsplit_t1_p1 ++ cuts_n15_r6_unsplit_t1_p2

def leavesD6_s17 : List LeafD6 := [
  { n := 15, r0 := 6, mode := .unsplit, extraCuts := cuts_n15_r6_unsplit_t1 }
]

def specsD6_s17 : List (Nat × Nat × LeafModeD6) := [
  (15, 6, .unsplit)
]

theorem leavesD6_s17_length : leavesD6_s17.length = 1 := rfl

theorem leavesD6_s17_specs :
    leavesD6_s17.map (fun l => (l.n, l.r0, l.mode)) = specsD6_s17 := rfl

theorem specsD6_s17_keys_ne : specsD6_s17.map specKey ≠ [] := by decide

theorem specsD6_s17_sorted :
    strictlySortedBy natListLt (specsD6_s17.map specKey) = true := by decide

theorem leavesD6_s17_valid :
    ∀ leaf ∈ leavesD6_s17, ValidLeafParamsD6 6 21 leaf := fun _ hl =>
  validLeafParamsD6_of_arith
    (List.all_eq_true.mp (by decide : leavesD6_s17.all validLeafParamsArithD6 = true) _ hl)

end

end D6
