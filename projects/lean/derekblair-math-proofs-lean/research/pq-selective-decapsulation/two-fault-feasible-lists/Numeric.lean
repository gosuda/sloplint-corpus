import Init
namespace TwoFaultNumeric
/-- Arithmetic table for the explicitly prescribed binary-polynomial operation.
Its identification with the field quotient is done in the written proof. -/
def tm (a : Nat) := if a < 8 then 2*a else Nat.xor (2*a) 19
def bm : Nat → Nat → Nat → Nat
  | 0, _, _ => 0
  | L+1, a,b => Nat.xor (if b%2=1 then a else 0) (bm L (tm a) (b/2))
def mul16 (a b : Nat) := bm 4 a b
def marks : List Nat := [0,1,2,3,8,15]
def pair (i j : Nat) : Nat × Nat :=
  let a := marks[i]!
  let b := marks[j]!
  (Nat.xor a b, mul16 a b)
def d16 (i j k l m n : Nat) : Nat :=
  let (a,b) := pair i j
  let (c,d) := pair k l
  let (e,f) := pair m n
  Nat.xor (mul16 (Nat.xor a c) (Nat.xor b f))
    (mul16 (Nat.xor a e) (Nat.xor b d))
theorem det15 :
    [d16 0 1 2 3 4 5, d16 0 1 2 4 3 5, d16 0 1 2 5 3 4,
     d16 0 2 1 3 4 5, d16 0 2 1 4 3 5, d16 0 2 1 5 3 4,
     d16 0 3 1 2 4 5, d16 0 3 1 4 2 5, d16 0 3 1 5 2 4,
     d16 0 4 1 2 3 5, d16 0 4 1 3 2 5, d16 0 4 1 5 2 3,
     d16 0 5 1 2 3 4, d16 0 5 1 3 2 4, d16 0 5 1 4 2 3]
       = [7,1,6,15,12,3,8,2,10,13,4,9,5,11,14] := by decide

theorem costs : 5*1088+2*32+17=5521 ∧ 5*1088+3*32+16=5552 ∧
    6*1088+3*32+16=6640 ∧ 6*1088+4*32=6656 := by decide

#print axioms det15
#print axioms costs
end TwoFaultNumeric
