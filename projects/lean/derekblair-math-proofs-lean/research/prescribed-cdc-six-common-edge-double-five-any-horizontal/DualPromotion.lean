import Std

namespace DualPromotion
abbrev C := Fin 4
def L : C → C
  | 0 => 0 | 1 => 2 | 2 => 1 | 3 => 3
def R : C → C
  | 0 => 0 | 1 => 3 | 2 => 1 | 3 => 2
def T : C → C
  | 0 => 0 | 1 => 1 | 2 => 3 | 3 => 2
def add (x y : C) : C := Fin.ofNat 4 (x.val ^^^ y.val)
def hi (a : C) : Nat := a.val/2
def lo (a : C) : Nat := a.val%2
def annC (a : C) : Nat := (hi a) ^^^ (lo a)

theorem vertical_twins :
    L 2 = 1 ∧ T 1 = 1 ∧
    (∀ q : C, hi (L q) = lo q ∧ hi (R q) = lo q) ∧
    (∀ q : C, lo q = 1 → add (R q) (T (R q)) = 1) := by decide

theorem horizontal_twins :
    L (T 2) = 3 ∧ T 3 = 2 ∧
    (∀ q : C, annC (L (T q)) = lo q ∧ annC (R q) = hi q) ∧
    (∀ q : C, hi q = 1 → add (R q) (R (T q)) = 3) := by decide

theorem equal_hi_exchange :
    ∀ q r : C, hi q=hi r → lo q ≠ lo r → add (R q) (R r)=3 := by decide

theorem equal_lo_exchange :
    ∀ q r : C, lo q=lo r → hi q ≠ hi r → add (R q) (R r)=1 := by decide

theorem opposite_vertical_companion :
    L 1 = 2 ∧ hi (R 2) = 0 ∧ hi (R 3) = 1 := by decide

end DualPromotion

#print axioms DualPromotion.vertical_twins
#print axioms DualPromotion.horizontal_twins
#print axioms DualPromotion.equal_hi_exchange
#print axioms DualPromotion.equal_lo_exchange
#print axioms DualPromotion.opposite_vertical_companion
