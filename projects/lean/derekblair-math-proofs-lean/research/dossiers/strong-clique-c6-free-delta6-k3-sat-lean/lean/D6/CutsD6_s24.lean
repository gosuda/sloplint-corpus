module

public import D6.LeafParamsD6
public import D6.CutsD6_s24_p1
public import D6.CutsD6_s24_p2

namespace D6

@[expose] public section

def cuts_n16_r7_p0_5_0_t2m : List C6Tuple :=
  cuts_n16_r7_p0_5_0_t2m_p1 ++ cuts_n16_r7_p0_5_0_t2m_p2

def leavesD6_s24 : List LeafD6 := [
  { n := 16, r0 := 7, mode := .light 0 5 0 true, extraCuts := cuts_n16_r7_p0_5_0_t2m }
]

def specsD6_s24 : List (Nat × Nat × LeafModeD6) := [
  (16, 7, .light 0 5 0 true)
]

theorem leavesD6_s24_length : leavesD6_s24.length = 1 := rfl

theorem leavesD6_s24_specs :
    leavesD6_s24.map (fun l => (l.n, l.r0, l.mode)) = specsD6_s24 := rfl

theorem specsD6_s24_keys_ne : specsD6_s24.map specKey ≠ [] := by decide

theorem specsD6_s24_sorted :
    strictlySortedBy natListLt (specsD6_s24.map specKey) = true := by decide

theorem leavesD6_s24_valid :
    ∀ leaf ∈ leavesD6_s24, ValidLeafParamsD6 6 21 leaf := fun _ hl =>
  validLeafParamsD6_of_arith
    (List.all_eq_true.mp (by decide : leavesD6_s24.all validLeafParamsArithD6 = true) _ hl)

end

end D6
