import Std

namespace EdgeMonoMixed

def appendAbsent (a b : Nat) :=
  (min 4 (min a (b+2)), min 4 (min (b+1) (a+1)))

theorem no_two_support_private_cut (a b : Nat)
    (h₀ : a ≤ 2) (h₁ : b ≤ 2) (h₃ : a+b ≤ 3) :
    (appendAbsent a b).1 ≤ 2 ∧ (appendAbsent a b).2 ≤ 2 := by
  simp only [appendAbsent]
  omega

theorem cannot_glue_mono_to_narrow_two_support (a b : Nat)
    (h₀ : a ≤ 2) (h₁ : b ≤ 2) (h₃ : a+b ≤ 3) :
    ¬ (appendAbsent a b).1+1 ≥ 4 ∧
    ¬ (appendAbsent a b).2+1 ≥ 4 := by
  have h := no_two_support_private_cut a b h₀ h₁ h₃
  omega

end EdgeMonoMixed

#print axioms EdgeMonoMixed.no_two_support_private_cut
#print axioms EdgeMonoMixed.cannot_glue_mono_to_narrow_two_support
