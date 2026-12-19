import Mathlib

namespace SheehanHarrisDegree16Constants

def α : ℚ := 179 / 250
def β : ℚ := 69 / 200
def p : ℚ := 329 / 1000
def q : ℚ := 671 / 1000
def θ : ℚ := β / α^2
def L0 : ℚ := 15 * α^15 * θ^2
def L1 : ℚ := 30 * β * α^14 * θ
def η0 : ℚ := q * (1+L1) / α
def η1 : ℚ := p * (1+L0) / β

theorem pathEnvelopes :
    2*β ≤ α ∧ β+β^2 ≤ α^2 ∧ α*β+β^2 ≤ α^3 ∧ β ≤ α^2 ∧ p ≤ q^2 := by
  norm_num [α, β, p, q]

theorem contraction : η0 < 1 ∧ η1 < 1 := by
  norm_num [η0, η1, L0, L1, θ, α, β, p, q]

theorem combinedContraction : q^15 + (max η0 η1)^8 < 1 := by
  have h : η1 ≤ η0 := by norm_num [η0, η1, L0, L1, θ, α, β, p, q]
  rw [max_eq_left h]
  norm_num [η0, L1, θ, α, β, q]

theorem decay : 15 * α^14 < 1 := by norm_num [α]

theorem integerBarrier : (45 : ℕ)^16 < 240 * 32^16 := by norm_num

#print axioms pathEnvelopes
#print axioms contraction
#print axioms combinedContraction
#print axioms decay
#print axioms integerBarrier
end SheehanHarrisDegree16Constants
