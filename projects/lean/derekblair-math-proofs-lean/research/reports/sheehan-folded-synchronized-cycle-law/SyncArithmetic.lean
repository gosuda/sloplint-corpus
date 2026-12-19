import Mathlib

namespace SyncArithmetic

theorem synchronized_composition {α : Type*} (R O : Equiv.Perm α) :
    (R * O * R⁻¹)⁻¹ * O = R * (O⁻¹ * R⁻¹ * O) := by group

def e : List Nat := [0,4,3,2,1]
def o : List Nat := [3,2,1,0,4]

theorem even_reversal_orbit :
    (List.range 5).map (fun i => e[o[i]!]!) = [2,3,4,0,1] := by decide

#print axioms synchronized_composition
#print axioms even_reversal_orbit
end SyncArithmetic
