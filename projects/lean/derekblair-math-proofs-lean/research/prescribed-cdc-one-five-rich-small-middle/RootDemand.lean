import Std.Tactic
namespace OneFiveEnv

theorem combine_pinned_sides (a b c d q r : Nat) :
   ((4 ≤ a+q ∧ 4 ≤ b+r) ∧ (4 ≤ c+q ∧ 4 ≤ d+r)) ↔
   (4 ≤ min a c + q ∧ 4 ≤ min b d + r) := by omega

theorem min_pair_bounds (a b c d : Nat) (hab : a ≤ b+1 ∧ b ≤ a+1)
    (hcd : c ≤ d+1 ∧ d ≤ c+1) :
    min a c ≤ min b d + 1 ∧ min b d ≤ min a c + 1 := by omega

end OneFiveEnv
