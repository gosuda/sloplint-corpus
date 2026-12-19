import Std.Tactic.BVDecide
namespace Core2ThinInverse

theorem inverse_xor (x y z : BitVec 10) :
    x ^^^ z = y ↔ z = x ^^^ y := by bv_decide

def tau (x : BitVec 10) := x ^^^ ((x &&& 0b1010101010) >>> 1)

theorem tau_involution (x : BitVec 10) : tau (tau x) = x := by
  unfold tau
  bv_decide

theorem tau_add (x y : BitVec 10) : tau (x ^^^ y) = (tau x ^^^ tau y) := by
  unfold tau
  bv_decide

end Core2ThinInverse
