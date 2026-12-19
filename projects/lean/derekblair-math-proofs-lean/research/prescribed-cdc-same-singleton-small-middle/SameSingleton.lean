import Std.Tactic.BVDecide
import Std.Tactic

namespace SameSingleton

theorem lift (a b : BitVec 2) (ha : a ≠ 0) (hb : b ≠ 0) (h : a ≠ b) :
    let r := a ^^^ b
    r ≠ 0 ∧ r ≠ a ∧ r ≠ b ∧
    (a ^^^ b ^^^ r = 0) ∧ (b ^^^ a ^^^ r = 0) ∧
    (r ^^^ r ^^^ 0 = 0) := by
  bv_decide

theorem robust_surrogate (a0 a1 b0 b1 : Nat) (y : Bool)
    (h0 : 4 ≤ a0+b0+(if y then 1 else 0))
    (h1 : 4 ≤ a1+b1+(if y then 0 else 1)) :
    4 ≤ min (a0+b0+(if y then 1 else 0)) (a1+b1+(if y then 0 else 1)) := by
  omega

theorem isolating_x (c : Nat) (h : 4 ≤ 1+1+c) : 2 ≤ c := by omega

end SameSingleton
