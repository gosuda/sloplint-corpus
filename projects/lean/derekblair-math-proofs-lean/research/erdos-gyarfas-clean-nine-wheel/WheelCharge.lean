import Mathlib.Tactic.IntervalCases

namespace NineWheelCharge
theorem charge (n chi dirtyFive dirtySix dirtySeven dirtyNine a b h l m : ℤ)
    (lNonneg : 0 ≤ l)
    (curvature : dirtyFive+a+b-l-3*m = 6*chi)
    (order : n=4*(dirtyFive+a+b)+2*(dirtySix+h)-4*m-14*chi)
    (capacitySix : 5*a ≤ 6*dirtySix)
    (capacitySeven : 2*b ≤ 7*dirtySeven)
    (capacityNineDirty : 2*b ≤ 9*dirtyNine)
    (capacityNineTotal : 2*b+2*h ≤ 9*m) :
    30*n+720*chi ≤ 170*dirtyFive+264*dirtySix+385*dirtySeven ∧
    30*n+720*chi ≤ 170*dirtyFive+264*dirtySix+495*dirtyNine := by
  constructor <;> omega

theorem clean_forces (n chi : ℤ) (hn : 0 < n) (hc : 0 ≤ chi) :
    ¬ (30*n+720*chi≤0) := by omega

#print axioms charge
#print axioms clean_forces
end NineWheelCharge
