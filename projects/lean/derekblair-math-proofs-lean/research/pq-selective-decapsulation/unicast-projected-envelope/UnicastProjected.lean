/- Synthetic wire and count checks. No entropy or cryptographic formalization. -/
import Init.Omega
namespace UnicastProjected

def helper (q : Nat) : Nat := ((88 - q) * ((256 + (q - 28) - 1) / (q - 28)) + 7) / 8
def batch (q h : Nat) : Nat := 7837 + 2496*q + h
def independent (q h : Nat) : Nat := 72957 + 1088*q + h

theorem min_queries_arithmetic (q : Nat) (h : q - 2*12 > 4) : q ≥ 29 := by omega

theorem fixtures :
    helper 29 = 1888 ∧ helper 30 = 928 ∧ helper 56 = 40 ∧
    batch 29 (helper 29) = 82109 ∧ independent 29 (helper 29) = 106397 ∧
    independent 30 (helper 30) = 106525 ∧
    batch 56 (helper 56) = 147653 ∧ independent 56 (helper 56) = 133925 := by decide

theorem crossover (q h : Nat) : batch q h < independent q h ↔ q ≤ 46 := by
  unfold batch independent
  omega

theorem batch_above29 (q h : Nat) (hq : q ≥ 30) : 82109 < batch q h := by
  unfold batch
  omega

theorem independent_above30 (q h : Nat) (hq : q ≥ 31) : 106397 < independent q h := by
  unfold independent
  omega

theorem mandatory56_floor (h : Nat) : 133925 < batch 56 h := by
  unfold batch
  omega

theorem unicast_roster_crossover (r : Nat) :
    397600 + r*82109 < 75776 + r*106397 ↔ 14 ≤ r := by omega

theorem mandatory56_header_only : 56 * 2464 = 137984 ∧ 133925 < 137984 := by decide

#print axioms unicast_roster_crossover
#print axioms mandatory56_header_only
#print axioms min_queries_arithmetic
#print axioms fixtures
#print axioms crossover
#print axioms batch_above29
#print axioms independent_above30
#print axioms mandatory56_floor
end UnicastProjected
