import Std

namespace Promotion

abbrev Value := Fin 4

def plus (i j : Value) : Value :=
  ⟨(i.val ^^^ j.val)%4, Nat.mod_lt _ (by decide)⟩

def L : Value → Value
  | 0 => 0 | 1 => 2 | 2 => 1 | 3 => 3

def R : Value → Value
  | 0 => 0 | 1 => 3 | 2 => 1 | 3 => 2

def tau : Value → Value
  | 0 => 0 | 1 => 1 | 2 => 3 | 3 => 2

theorem palette_linear :
    ∀ a b, L (plus a b) = plus (L a) (L b)
    ∧ R (plus a b) = plus (R a) (R b)
    ∧ tau (plus a b) = plus (tau a) (tau b) := by decide

theorem mono_promotes_to_v :
    L 2 = 1 ∧ tau (L 2) = 1 ∧ R 1 = 3 ∧ tau (R 1) = 2
    ∧ plus (R 1) (tau (R 1)) = 1
    ∧ ∀ a, plus (L a) (tau (L a)) = 0 ∨ plus (L a) (tau (L a)) = 1 := by decide

theorem nonmono_direction :
    L 3 = 3 ∧ R 1 = 3 ∧
    ∀ a, (a=2 ∨ a=3) → plus (R a) (R (tau a)) = 3 := by decide

theorem second_mono_promotes_to_h :
    L 3 = 3 ∧ L (R 1) = R 1 ∧ plus (L (R 1)) (R 1) = 0 ∧
    plus (tau (L (tau (R 1)))) (tau (R 1)) = 3 ∧
    (∀ a, L (L a) = a) ∧ (∀ a, tau (L (tau (L (tau a)))) = L a) ∧
    (∀ a, plus a (L a) = 0 ∨ plus a (L a) = 3) := by decide

end Promotion

#print axioms Promotion.palette_linear
#print axioms Promotion.mono_promotes_to_v
#print axioms Promotion.nonmono_direction
#print axioms Promotion.second_mono_promotes_to_h
