import Mathproofs.MatrixExponent.Network
import Mathproofs.MatrixExponent.WordComparator

/-! Connect the wired comparison network to the fixed-width numerical
comparison used by the sorting schedule. -/
noncomputable section

namespace Mathproofs.MatrixExponent

universe r

theorem Network.cmpCarry_eq_wordCarry (tie : Bool) (n : ℕ)
    (u : Bool × Fin n → Bool) :
    Network.cmpCarry tie n u =
      WordComparator.carry tie n (fun i => u (false, i)) (fun i => u (true, i)) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Network.cmpCarry, WordComparator.carry, ih]
    rfl

theorem Network.eval_cmpWord_lt {R : Type r} [CommSemiring R] (n : ℕ)
    (u : (Bool × Fin n) ⊕ Unit → Bool) :
    (Network.cmpWord (R := R) false n).eval u =
      if u (.inr ()) = decide
        (WordComparator.value n (fun i => u (.inl (false, i))) <
         WordComparator.value n (fun i => u (.inl (true, i)))) then 1 else 0 := by
  rw [Network.eval_cmpWord, Network.cmpCarry_eq_wordCarry, WordComparator.carry_lt]
  rfl

theorem Network.eval_cmpWord_le {R : Type r} [CommSemiring R] (n : ℕ)
    (u : (Bool × Fin n) ⊕ Unit → Bool) :
    (Network.cmpWord (R := R) true n).eval u =
      if u (.inr ()) = decide
        (WordComparator.value n (fun i => u (.inl (false, i))) ≤
         WordComparator.value n (fun i => u (.inl (true, i)))) then 1 else 0 := by
  rw [Network.eval_cmpWord, Network.cmpCarry_eq_wordCarry, WordComparator.carry_le]
  rfl

#print axioms Network.cmpCarry_eq_wordCarry
#print axioms Network.eval_cmpWord_lt
#print axioms Network.eval_cmpWord_le

end Mathproofs.MatrixExponent
