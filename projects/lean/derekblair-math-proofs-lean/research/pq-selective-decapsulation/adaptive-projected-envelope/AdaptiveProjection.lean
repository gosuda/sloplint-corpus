/- Exact adaptive-cover arithmetic, no cryptographic proof in Lean. -/
import Init.Omega
namespace AdaptiveProjection

def choose4 (n : Nat) : Nat := n * (n-1) * (n-2) * (n-3) / 24
def fullHelper (q : Nat) : Nat := (88-q)*32
def batched (q h : Nat) : Nat := 7837 + 2496*q + h
def independent (q h : Nat) : Nat := 72957 + 1088*q + h

theorem counts :
    choose4 64 = 635376 ∧ choose4 4 = 1 ∧ choose4 11 = 330 ∧
    choose4 17 = 2380 ∧ choose4 21 = 5985 := by decide

theorem wire :
    fullHelper 29 = 1888 ∧ batched 29 (fullHelper 29) = 82109 ∧
    independent 29 (fullHelper 29) = 106397 ∧ fullHelper 36 = 1664 ∧
    batched 36 (fullHelper 36) = 99357 ∧ independent 36 (fullHelper 36) = 113789 ∧
    fullHelper 46 = 1344 ∧ batched 46 (fullHelper 46) = 123997 ∧
    independent 46 (fullHelper 46) = 124349 := by decide

theorem strict_matched_winner_cap (q h f : Nat)
    (hwin : batched q h < independent q h) (hrank : f < q - 24) : f ≤ 21 := by
  unfold batched independent at hwin
  omega

theorem compare_reduction_loss :
    106 * choose4 21 < choose4 64 ∧ choose4 64 < 107 * choose4 21 ∧
    1925 * choose4 11 < choose4 64 ∧ choose4 64 < 1926 * choose4 11 := by decide

theorem four_additional_unicasts :
    batched 29 (fullHelper 29) + 4*2496 + 128 = 92221 ∧
    independent 29 (fullHelper 29) + 4*1088 + 128 = 110877 ∧
    110877 - 92221 = 18656 := by decide

#print axioms four_additional_unicasts
#print axioms counts
#print axioms wire
#print axioms strict_matched_winner_cap
#print axioms compare_reduction_loss
end AdaptiveProjection
