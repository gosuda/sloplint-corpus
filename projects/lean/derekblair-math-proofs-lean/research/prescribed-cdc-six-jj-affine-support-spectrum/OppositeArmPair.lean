import Std

namespace OppositeArmPair
abbrev Color := Bool × Bool
def add (a b : Color) : Color := (xor a.1 b.1, xor a.2 b.2)
def L (a : Color) : Color := (a.2,a.1)
def R (a : Color) : Color := (a.2,xor a.1 a.2)
def sigma (a : Color) : Color := (xor a.1 a.2,a.2)
def tau (a : Color) : Color := (a.1,xor a.1 a.2)

def choose (t : Bool) (f : Color → Color) (a : Color) : Color :=
  if t then f a else a

theorem opposite_pairs (a b c d : Color) (t : Bool) :
    add (L a) (R b) = choose t tau (add (L c) (R d)) ↔
    add a (choose t sigma c) = sigma (add b (choose t sigma d)) := by
  rcases a with ⟨a1,a2⟩
  rcases b with ⟨b1,b2⟩
  rcases c with ⟨c1,c2⟩
  rcases d with ⟨d1,d2⟩
  cases a1 <;> cases a2 <;> cases b1 <;> cases b2 <;>
    cases c1 <;> cases c2 <;> cases d1 <;> cases d2 <;> cases t <;> decide

theorem perm_sigma (a b : Color) : sigma (add a b) = add (sigma a) (sigma b) := by
  rcases a with ⟨a1,a2⟩
  rcases b with ⟨b1,b2⟩
  cases a1 <;> cases a2 <;> cases b1 <;> cases b2 <;> decide
end OppositeArmPair
