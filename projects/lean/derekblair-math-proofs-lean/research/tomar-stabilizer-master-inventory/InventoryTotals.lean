import Init.Omega
namespace TomarStabilizerInventory

theorem lowerTypes : ∀ s : Fin 6,
    s.val>0 → 1296 % s.val=0 → s.val=1 ∨ s.val=2 ∨ s.val=3 ∨ s.val=4 := by decide

theorem lowerInventory :
    (223510:Nat)+2847+101+170=226628 ∧
    3095136+62643+2486+12435=3172700 ∧
    226628+66=226694 ∧ 3172700+5100=3177800 := by decide

theorem trivialOrbitCount : (12380544:Nat)=4*3095136 := by decide

#print axioms lowerTypes
#print axioms lowerInventory
#print axioms trivialOrbitCount
end TomarStabilizerInventory
