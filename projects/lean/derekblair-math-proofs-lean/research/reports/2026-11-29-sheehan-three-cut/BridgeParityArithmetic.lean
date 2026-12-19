import Mathlib.Tactic

namespace BridgeParityArithmetic

theorem row_pair {a b : Nat} (h : (a+b)%2=0) : a%2=b%2 := by omega

theorem three_defects {a b c : Nat} (hu : (a+b)%2=0) (hv : (a+c)%2=0) :
    a%2=b%2 ∧ a%2=c%2 ∧ b%2=c%2 := by omega

/-- Two other closure congruences cancel the third path-system category,
    leaving the parity of the three disjoint final families. -/
theorem two_bridge_families_even {a b c p q : Nat}
    (firstClosure : (a+c+p)%2=0) (secondClosure : (b+c+q)%2=0) :
    (a+b+p+q)%2=0 := by omega

theorem two_bridge_families_two {a b c p q : Nat}
    (firstClosure : (a+c+p)%2=0) (secondClosure : (b+c+q)%2=0)
    (reference : 0<a) : 2≤a+b+p+q := by
  have h := two_bridge_families_even firstClosure secondClosure
  omega

#print axioms three_defects
#print axioms two_bridge_families_two
end BridgeParityArithmetic
