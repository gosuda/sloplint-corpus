import Init.Omega

namespace NineCliqueBarrier

theorem outside_roles (p q r : Nat) (h : 3*p+q=9) (h' : p+q+r=9) :
    r=2*p ∧ p≤3 := by omega

theorem ownerless_profile (one two three : Nat)
    (h : one+two+three=10) (h' : one+2*two+3*three=12) :
    (one=9 ∧ two=0 ∧ three=1) ∨ (one=8 ∧ two=2 ∧ three=0) := by omega

theorem odd_cycle_density (length : Nat) (h : length ≥ 5) :
    10*length > 2*24 := by omega

theorem balanced_complement (a b e : Nat)
    (h : a+b=24) (ha : 10*a ≤ e ∧ e ≤ 11*a) (hb : 10*b ≤ e ∧ e ≤ 11*b) :
    a=12 ∧ b=12 := by omega

theorem three_owned_impossible (size commonPairs : Nat)
    (h : size ≤ 24) (lower : 36 ≤ size + commonPairs) (upper : commonPairs ≤ 9) :
    False := by omega

theorem singleton_ownerless_sharp (size ab ac bc abc : Nat)
    (h : size ≤ 24) (ie : size + ab + ac + bc = 37 + abc)
    (hab : ab ≤ 3) (hac : ac ≤ 5) (hbc : bc ≤ 5) :
    size=24 ∧ ab=3 ∧ ac=5 ∧ bc=5 ∧ abc=0 := by omega

#print axioms outside_roles
#print axioms ownerless_profile
#print axioms odd_cycle_density
#print axioms balanced_complement
#print axioms three_owned_impossible
#print axioms singleton_ownerless_sharp
end NineCliqueBarrier
