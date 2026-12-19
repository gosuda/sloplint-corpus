module

public import D6.LeafParamsD6
public import D6.CutsD6_s03_p1
public import D6.CutsD6_s03_p2

namespace D6

@[expose] public section

def cuts_n11_r7_unsplit_t1 : List C6Tuple :=
  cuts_n11_r7_unsplit_t1_p1 ++ cuts_n11_r7_unsplit_t1_p2

def leavesD6_s03 : List LeafD6 := [
  { n := 11, r0 := 7, mode := .unsplit, extraCuts := cuts_n11_r7_unsplit_t1 }
]

def specsD6_s03 : List (Nat × Nat × LeafModeD6) := [
  (11, 7, .unsplit)
]

theorem leavesD6_s03_length : leavesD6_s03.length = 1 := rfl

theorem leavesD6_s03_specs :
    leavesD6_s03.map (fun l => (l.n, l.r0, l.mode)) = specsD6_s03 := rfl

theorem specsD6_s03_keys_ne : specsD6_s03.map specKey ≠ [] := by decide

theorem specsD6_s03_sorted :
    strictlySortedBy natListLt (specsD6_s03.map specKey) = true := by decide

theorem leavesD6_s03_valid :
    ∀ leaf ∈ leavesD6_s03, ValidLeafParamsD6 6 21 leaf := fun _ hl =>
  validLeafParamsD6_of_arith
    (List.all_eq_true.mp (by decide : leavesD6_s03.all validLeafParamsArithD6 = true) _ hl)

end

end D6
