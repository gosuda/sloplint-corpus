import Mathlib.Algebra.Group.Hom.Basic
import Mathlib.Logic.Function.Iterate

namespace UnipotentOrder

variable {A : Type*} [AddCommGroup A]

theorem shift_iterate (N : A →+ A) (hn : ∀ a, N (N a) = 0) (m : Nat) (a : A) :
    (Nat.iterate (fun b => b + N b) m) a = a + m • N a := by
  induction m with
  | zero => simp
  | succ m ih =>
    rw [Function.iterate_succ_apply', ih]
    simp [hn, add_assoc, succ_nsmul]

theorem shift_order (N : A →+ A) (hn : ∀ a, N (N a) = 0) (m : Nat)
    (hm : ∀ a, m • N a = 0) (a : A) :
    (Nat.iterate (fun b => b + N b) m) a = a := by
  rw [shift_iterate N hn, hm, add_zero]

#print axioms shift_order

end UnipotentOrder
