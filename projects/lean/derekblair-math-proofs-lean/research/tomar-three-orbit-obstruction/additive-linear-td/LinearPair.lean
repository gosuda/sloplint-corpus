import Init.Data.Nat.Bitwise
namespace LinearPair
abbrev V := List Nat × List Nat
def disjoint (a b : List V) : Bool := a.all (fun w => !(b.contains w))

theorem cannot_align_00 : disjoint [([0, 1, 2, 3], [0, 1, 2, 3])] [([0, 2, 3, 1], [0, 3, 1, 2])] = true := by decide
#print axioms cannot_align_00
theorem cannot_align_01 : disjoint [([0, 1, 2, 3], [0, 1, 2, 3]), ([0, 2, 3, 1], [0, 3, 1, 2])] [([0, 1, 2, 3], [0, 2, 3, 1]), ([0, 2, 3, 1], [0, 1, 2, 3])] = true := by decide
#print axioms cannot_align_01
theorem cannot_align_02 : disjoint [([0, 1, 2, 3], [0, 1, 2, 3]), ([0, 2, 3, 1], [0, 3, 1, 2])] [([0, 1, 2, 3], [0, 2, 3, 1]), ([0, 3, 1, 2], [0, 3, 1, 2])] = true := by decide
#print axioms cannot_align_02
theorem cannot_align_03 : disjoint [([0, 1, 2, 3], [0, 1, 2, 3]), ([0, 2, 3, 1], [0, 3, 1, 2])] [([0, 1, 2, 3], [0, 3, 1, 2]), ([0, 3, 1, 2], [0, 1, 2, 3])] = true := by decide
#print axioms cannot_align_03
end LinearPair
