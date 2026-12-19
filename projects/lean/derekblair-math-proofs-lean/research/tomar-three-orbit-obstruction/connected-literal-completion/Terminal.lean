import Init
namespace ConnectedTerminal
def conflict : List (List Nat × List Nat) := [([4, 22, 31, 44, 48, 60, 74, 77, 89], [1, 17, 39, 54, 60, 74, 84, 104, 115]), ([4, 22, 31, 44, 48, 60, 74, 77, 89], [1, 17, 39, 54, 60, 74, 84, 104, 115])]

theorem repeated_pair_is_60_74 :
    conflict.length=2 ∧ (conflict.all fun (a,b) => a.filter b.contains == [60,74]) = true := by decide
#print axioms repeated_pair_is_60_74
end ConnectedTerminal
