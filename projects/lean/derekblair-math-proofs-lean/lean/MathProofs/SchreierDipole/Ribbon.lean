import MathProofs.SchreierDipole.Grid

namespace SchreierDipole.Ribbon

variable {F : Type*} [AddCommGroup F]

set_option maxHeartbeats 1000000 in
theorem impossible (a b c d e f g : F)
    (p : a = 0 ∨ c = 0) (q : b = 0 ∨ d = 0) (s : e = 0 ∨ g = 0)
    (r0 : a + b + c + e ≠ 0)
    (r1 : b + c + d + f ≠ 0)
    (r2 : b + e + f + g ≠ 0)
    (r3 : c + e + f + g ≠ 0)
    (r4 : a + b + c + f ≠ 0)
    (r5 : b + c + d + g ≠ 0)
    (r6 : a = 0 → b + c + f = 0 ∨ b + c = 0 ∨ f = 0)
    (r7 : b = 0 → c + d + g = 0 ∨ c + d = 0 ∨ g = 0)
    (r8 : e + f = a → b + e + f = 0 ∨ b + c + e + f = 0 ∨ e + f = c ∨ c = 0)
    (r9 : a + b + f = 0 → e = 0 ∨ c + e = 0 ∨ f = c ∨ c = 0)
    (r10 : b + c + g = 0 → f = 0 ∨ d + f = 0 ∨ g = d ∨ d = 0)
    (r11 : f = 0 → a + b + e + f = 0 ∨ a + b = 0 ∨ a + b + f = 0 ∨ e = 0 ∨ e + f = 0)
    (r12 : b + c = 0 → a = 0 ∨ a + e + f = 0 ∨ b + c + e + f = 0 ∨ e + f = 0)
    (r13 : c + d = 0 → b = 0 ∨ b + f + g = 0 ∨ c + d + f + g = 0 ∨ f + g = 0)
    : False := by
  grind (splits := 28) only [zero_add, add_zero]

end SchreierDipole.Ribbon
