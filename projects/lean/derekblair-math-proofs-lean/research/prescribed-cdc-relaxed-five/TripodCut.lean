import Init.Data.Nat.Lemmas

namespace RelaxedFive

theorem fork_of_two_small {a b : Nat} (ha : a ≤ 8) (hb : b ≤ 8) :
    ¬ 188 ≤ 2*a*b := by
  have h := Nat.mul_le_mul (Nat.mul_le_mul_left 2 ha) hb
  exact Nat.not_le_of_gt (Nat.lt_of_le_of_lt h (by decide))

theorem needs_two_exceptional (a b c : Nat)
    (h0 : 188 ≤ 2*a*b) (h1 : 188 ≤ 2*a*c) (h2 : 188 ≤ 2*b*c) :
    (8<a ∧ 8<b) ∨ (8<a ∧ 8<c) ∨ (8<b ∧ 8<c) := by
  by_cases ha : a ≤ 8
  · exact Or.inr (Or.inr ⟨Nat.lt_of_not_ge (fun hb => fork_of_two_small ha hb h0),
                         Nat.lt_of_not_ge (fun hc => fork_of_two_small ha hc h1)⟩)
  · by_cases hb : b ≤ 8
    · exact Or.inr (Or.inl ⟨Nat.lt_of_not_ge ha,
                             Nat.lt_of_not_ge (fun hc => fork_of_two_small hb hc h2)⟩)
    · exact Or.inl ⟨Nat.lt_of_not_ge ha, Nat.lt_of_not_ge hb⟩

#print axioms fork_of_two_small
#print axioms needs_two_exceptional
end RelaxedFive
