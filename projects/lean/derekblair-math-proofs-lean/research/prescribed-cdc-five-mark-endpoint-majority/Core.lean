import Std
theorem fork_widths_overlap
    (a b intersection : Nat)
    (h₁ : 158 ≤ a) (h₂ : 158 ≤ b)
    (h₃ : a+b ≤ 256+intersection) : 60 ≤ intersection := by omega

theorem distinct_directions_span :
    ∀ x y : BitVec 2, x ≠ 0 → y ≠ 0 → x ≠ y →
    ∀ z : BitVec 2, z = 0 ∨ z = x ∨ z = y ∨ z = x ^^^ y := by
  decide

#print axioms fork_widths_overlap
#print axioms distinct_directions_span
