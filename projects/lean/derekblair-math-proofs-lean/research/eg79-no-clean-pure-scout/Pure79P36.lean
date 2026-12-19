import Lean

namespace EG79

/--
Arithmetic only for the pure `(p,q) = (36,33)` branch.
The guard and exterior geometry must separately establish the hypotheses.
-/
theorem pure79_p36_roster (X p2 p3 z x M H n002 : Nat)
    (hDigits : 18 + X + 2 * p2 + 6 * p3 ≤ 2 * z + x)
    (hGuards : 3 * z + x ≤ 2 * (M + H))
    (hResources : M + H + z + x ≤ 27 + n002)
    (h002 : n002 ≤ p2)
    (hStrongGuards : 3 * z ≤ 2 * H)
    (hStrongDigits : H ≤ X) :
    X = 0 ∧ p2 = 0 ∧ p3 = 0 ∧ z = 0 ∧ x = 18 ∧ M = 9 ∧ H = 0 ∧ n002 = 0 := by
  have hzLower : 3 * X + 4 * p2 + 18 * p3 ≤ z := by omega
  have hzUpper : 3 * z ≤ 2 * X := by omega
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> omega

end EG79

#print axioms EG79.pure79_p36_roster
