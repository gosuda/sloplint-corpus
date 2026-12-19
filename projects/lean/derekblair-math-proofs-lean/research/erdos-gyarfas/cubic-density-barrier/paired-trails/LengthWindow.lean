import Lean.Elab.Tactic.Omega

namespace PairedTrail
theorem exact_interval_of_independent_counts (base f q x : Nat) :
    (∃ a ≤ f, ∃ b ≤ q, x = base+a+b) ↔ base≤x ∧ x≤base+f+q := by
  constructor
  · rintro ⟨a,ha,b,hb,rfl⟩
    constructor <;> omega
  · intro ⟨lo,hi⟩
    by_cases h : x ≤ base+f
    · refine ⟨x-base, ?_, 0, ?_, ?_⟩ <;> omega
    · refine ⟨f, ?_, x-(base+f), ?_, ?_⟩ <;> omega

theorem simple_specialization (t k q : Nat) (hk : k ≤ 2*t) :
    2*t-k+k+q = 2*t+q := by omega

theorem petals_length_step (t j : Nat) (h : 1≤t) :
    (j+1)*(2*t-1)+1 = j*(2*t-1)+2*t := by
  rw [Nat.add_mul]
  omega

#print axioms exact_interval_of_independent_counts
#print axioms simple_specialization
#print axioms petals_length_step
end PairedTrail
