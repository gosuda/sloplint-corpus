import Std
namespace TwoToken
inductive Tree where
  | leaf : Nat → Tree
  | join : Tree → Tree → Tree

def countMark (m : Nat) : Tree → Nat
  | .leaf i => if i=m then 1 else 0
  | .join a b => countMark m a + countMark m b
def tokenOK (repeatable : Nat → Prop) (T : Tree) : Prop :=
  ∀ m, ¬ repeatable m → countMark m T ≤ 1

theorem token_fork (r : Nat → Prop) (X Y : Tree) :
    tokenOK r (.join X Y) ↔ tokenOK r X ∧ tokenOK r Y ∧
      (∀ m, ¬ r m → countMark m X=0 ∨ countMark m Y=0) := by
  constructor
  · intro h
    refine ⟨?_, ?_, ?_⟩
    · intro m hm
      have p := h m hm
      simp only [countMark] at p
      omega
    · intro m hm
      have p := h m hm
      simp only [countMark] at p
      omega
    · intro m hm
      have p := h m hm
      simp only [countMark] at p
      omega
  · rintro ⟨a,b,c⟩ m hm
    have xa := a m hm
    have xb := b m hm
    have xc := c m hm
    simp only [countMark]
    omega

theorem ambient : (2 : Nat) ^ (2*(6-1)) = 1024 := by decide
theorem pigeonhole (a b : Nat) (ha : 512 < a) (hb : 512 < b) :
    1024 < a+b := by omega
#print axioms token_fork
#print axioms pigeonhole
end TwoToken
