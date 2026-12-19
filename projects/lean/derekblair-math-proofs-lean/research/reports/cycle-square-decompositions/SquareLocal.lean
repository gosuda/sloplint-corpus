import Mathlib.Data.Nat.Basic

namespace SquareLocal

def value (x : Bool) : Nat := if x then 1 else 0

def parity3 (a b c : Bool) : Bool := Bool.xor (Bool.xor a b) c

/-- Degree two at a cyclic vertex makes the adjacent three-edge
boundary parities equal. -/
theorem parity_constant :
    ∀ a b x y z : Bool, value a+value b+value x+value z = 2 →
      parity3 a x y = parity3 b y z := by decide

def nearest (c x y : Bool) : Bool := parity3 c x y

/-- With boundary parity fixed, the only validity check is that a
middle bit equal to the boundary parity has opposite neighbors. -/
theorem word_condition :
    ∀ c x y z : Bool,
      value (nearest c x y)+value (nearest c y z)+value x+value z = 2 ↔
      c ≠ y ∨ x ≠ z := by decide

theorem complement_flips :
    ∀ a b c : Bool, parity3 (!a) (!b) (!c) = !(parity3 a b c) := by decide

#print axioms parity_constant
#print axioms word_condition
#print axioms complement_flips
end SquareLocal
