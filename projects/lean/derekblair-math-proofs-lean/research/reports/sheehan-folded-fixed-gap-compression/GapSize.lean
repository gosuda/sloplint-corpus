import Mathlib

namespace FoldGapSize

def cap (g : ℕ) : ℕ := if g≤2 then g else 2+g%2

theorem cap_controls (g : ℕ) :
    cap g ≤ 3 ∧ cap g ≤ g ∧ cap g % 2 = g % 2 ∧
      (cap g = 0 ↔ g=0) ∧ (cap g=1 ↔ g=1) ∧ (2≤cap g ↔ 2≤g) := by
  unfold cap
  split <;> omega

theorem sum_cap_bound (gaps : List ℕ) : (gaps.map cap).sum ≤ 3*gaps.length := by
  induction gaps with
  | nil => simp
  | cons g xs ih =>
      have h := (cap_controls g).1
      simp only [List.map_cons,List.sum_cons,List.length_cons]
      omega

theorem moved_core_bound (r : ℕ) (gaps : List ℕ) (h : gaps.length + 1 = r) :
    r+(gaps.map cap).sum ≤ 4*r-3 := by
  have := sum_cap_bound gaps
  omega

theorem parity_after_gaps (gaps : List ℕ) :
    (gaps.map cap).sum % 2 = gaps.sum % 2 := by
  induction gaps with
  | nil => simp
  | cons g xs ih =>
      have h := (cap_controls g).2.2.1
      simp only [List.map_cons,List.sum_cons]
      rw [Nat.add_mod, Nat.add_mod g xs.sum, h, ih]

#print axioms cap_controls
#print axioms moved_core_bound
#print axioms parity_after_gaps
end FoldGapSize
