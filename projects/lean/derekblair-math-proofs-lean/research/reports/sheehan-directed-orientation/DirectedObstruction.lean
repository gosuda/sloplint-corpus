import Lean

namespace SheehanDirectedObstruction

def orbit (f : Nat → Nat) : Nat → Nat → List Nat
  | 0, _ => []
  | k+1, x => x :: orbit f k (f x)

def iterate (f : Nat → Nat) : Nat → Nat → Nat
  | 0, x => x
  | k+1, x => iterate f k (f x)

def full (n : Nat) (f : Nat → Nat) : Bool :=
  let xs := orbit f n 0
  xs.eraseDups.length == n && xs.all (· < n) && iterate f n 0 == 0

def h (i : Nat) : Nat := (i+1)%8

def fInv (a b : Bool) (i : Nat) : Nat :=
  if i == 0 || i == 2 || i == 5 then
    if a then [5,0,0,0,0,2,0,0][i]! else [2,0,5,0,0,0,0,0][i]!
  else
    if b then [0,7,0,1,6,0,3,4][i]! else [0,3,0,6,7,0,4,1][i]!

def alternate (i : Nat) : Nat := [2,3,1,4,5,6,7,0][i]!

theorem allfour (a b : Bool) : full 8 (fun i => fInv a b (h i)) = true := by
  cases a <;> cases b <;> decide +kernel

theorem alternate_cycle : full 8 alternate = true := by decide +kernel

#print axioms allfour
#print axioms alternate_cycle

end SheehanDirectedObstruction
