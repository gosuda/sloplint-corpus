import Std
namespace CleaningGate
theorem clean_two_scalars (a b : Nat) :
    3*(a+b) ≤ 2*(a+b+max a b) := by omega
theorem clean_three_scalars (a b : Nat) :
    3*(a+b) ≤ 6*max a b := by omega
theorem one_clean_orientation (a : Nat) : 3*a ≤ 4*a := by omega

theorem overlapping_support_five_cap (n w : Nat)
    (h : 3*n ≤ w) (hw : w≤256) : n≤85 := by omega
theorem disjoint_support_five_cap (n w : Nat)
    (h : 2*n ≤ w) (hw : w≤256) : n≤128 := by omega
theorem last_cleaning_caps (n₃ n₄ n₅ : Nat)
    (h₃ : 24*n₃≤256) (h₄ : 8*n₄≤256) (h₅ : 4*n₅≤256) :
    n₃≤10 ∧ n₄≤32 ∧ n₅≤64 := by omega
#print axioms clean_two_scalars
#print axioms clean_three_scalars
#print axioms one_clean_orientation
#print axioms overlapping_support_five_cap
#print axioms disjoint_support_five_cap
#print axioms last_cleaning_caps
end CleaningGate
