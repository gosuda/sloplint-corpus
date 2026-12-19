import Std

namespace ErdosGyarfasArm

def denominator (m : Nat) : Nat := m - 4
def numerator (m : Nat) : Nat := 2*m - 14

/-- The denominator-cleared even irregular Moore bound at girth 10
for the selected (m-2,m-6) bipartition. This verifies only the
finite numerical comparisons, not the graph-theoretic argument. -/
def mooreNumerator (m : Nat) : Nat :=
  let b := denominator m
  let a := numerator m
  2 * (b^4 + a*b^3 + a^2*b^2 + a^3*b + a^4)

theorem moore_exceeds_selected_order :
    ∀ m : Fin 10,
      (2*(12+m.val)-8) * (denominator (12+m.val))^4 <
      mooreNumerator (12+m.val) := by decide

#print axioms moore_exceeds_selected_order

end ErdosGyarfasArm
