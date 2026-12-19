import MathProofs.C8StrongClique.Counting
import MathProofs.C8StrongClique.C8MatchingFiveHairyChart
import MathProofs.C8StrongClique.C8MatchingFiveChart467

namespace C8Profile
open C8Skeleton C8Skeleton.ContactMask

private theorem agree {d : ℕ} (low : 6 ≤ d) : capTarget d = target d := by
  rcases low.eq_or_lt with e | lt
  · subst d; rfl
  · rw [tail_eq lt, capTarget, ite_eq_right (by omega)]

theorem hairyClosed {d : ℕ} (low : 6 ≤ d) : Closed 5 supportBank5[0]! d := by
  intro V _ _ G H _ _ c S
  rw [← agree low]
  exact row0_hairy_upper G H c S.amb S.pair S.sub S.strong S.basic.1 S.free d S.cap low

theorem obstructionClosed {d : ℕ} (low : 6 ≤ d) (high : d ≤ 7) :
    Closed 5 types_467_7_g d := by
  intro V _ _ G H _ _ c S
  rw [← agree low]
  exact row467_low_upper G H c S.amb S.pair S.sub S.strong S.basic.1 S.free d low high S.cap

end C8Profile
