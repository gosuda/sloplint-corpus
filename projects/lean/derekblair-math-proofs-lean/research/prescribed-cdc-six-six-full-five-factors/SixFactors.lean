import Std
set_option maxRecDepth 6000
set_option maxHeartbeats 0
namespace SixFactors
def next (gap : Bool) (x : Nat × Nat) : List (Nat × Nat) :=
  (List.range 3).flatMap fun f =>
    if (if gap then f != x.1 else f == x.1) then
      (List.range 2).filterMap fun c =>
        if c == f then none else some (3-f-c,x.2+(if c==0 then 1 else 0))
    else []
def bit (z : Nat) (x : Nat × Nat) : Nat := z ||| (1 <<< (7*x.1+x.2))
def move (z : Nat) (gap : Bool) : Nat :=
  (List.range 21).foldl (fun o b =>
    if z.testBit b then (next gap (b/7,b%7)).foldl bit o else o) 0
def start : Nat := 1 ||| (1 <<< 7) ||| (1 <<< 14)
def schedule (m : Nat) : Nat := (List.range 5).foldl (fun z j => move z (m.testBit j)) (move start false)
theorem all_six_factor_schedules :
    (List.range 32).all (fun m => (schedule m).testBit 18) = true := by decide

theorem numeric_kernel :
    72654 * (63 * 338 + 1) * 26 - 2 = 40226340178 ∧
    40226340178 < (2 : Nat)^36 := by decide
#print axioms all_six_factor_schedules
#print axioms numeric_kernel
end SixFactors
