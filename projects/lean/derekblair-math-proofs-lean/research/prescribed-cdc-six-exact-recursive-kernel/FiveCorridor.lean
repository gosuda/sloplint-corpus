import Std
set_option maxRecDepth 8000
set_option maxHeartbeats 0
namespace FiveCorridor
def haveBit (z : Nat) (f a : Nat) := z.testBit (5*f+a)

-- The next forbidden can be either other colour at an unselected fork.
def skipOnce (q : Nat) : Nat :=
  (List.range 15).foldl (fun z i =>
    if q.testBit i then (List.range 3).foldl (fun z g =>
      if g == i/5 then z else z ||| (1 <<< (5*g+i%5))) z
    else z) 0

-- Indices A=0,B=1,C=2, whose sum is 3. At a chosen full-support
-- fork the selected colour is A or B; the next forbidden is third.
def chosen (q : Nat) : Nat :=
  (List.range 15).foldl (fun z i =>
    if q.testBit i then (List.range 2).foldl (fun z d =>
      let a := i%5 + if d==0 then 1 else 0
      if d != i/5 && a < 5 then z ||| (1 <<< (5*(3-i/5-d)+a)) else z) z
    else z) 0

def move (q : Nat) (gap : Bool) : Nat := chosen (if gap then skipOnce q else q)

def start : Nat := 1057
def walk (gaps : Nat) : Nat :=
  (List.range 6).foldl (fun q j => move q (gaps.testBit j)) (chosen start)
def accepts (q : Nat) := haveBit q 1 4 || haveBit q 0 3
theorem all_except_consecutive :
    (List.range 64).all (fun m => accepts (walk m) == (m != 0)) = true := by decide

theorem numeric_kernel :
    72654 * (129 * 337 + 256) * 26 - 2 = 82604255914 ∧
    82604255914 < (2 : Nat)^37 := by decide
#print axioms all_except_consecutive
#print axioms numeric_kernel
end FiveCorridor
