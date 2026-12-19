import Lean
namespace SixMarkedStabilizers

def action (a b c v : Nat) : Nat :=
  (if v.testBit 0 then a else 0) ^^^
  (if v.testBit 1 then b else 0) ^^^
  (if v.testBit 2 then c else 0)

def zeroSquare (a b c : Nat) : Bool :=
  action a b c a == 0 && action a b c b == 0 && action a b c c == 0

def cases : List (Nat × Nat × Nat) :=
  (List.range 8).flatMap fun a => (List.range 8).flatMap fun b =>
    (List.range 8).filterMap fun c => if zeroSquare a b c then some (a,b,c) else none

def rankAtMostOne (a b c : Nat) : Bool :=
  (a==0 || b==0 || a==b) && (a==0 || c==0 || a==c) && (b==0 || c==0 || b==c)

set_option maxRecDepth 5000 in
theorem exactly_twenty_one_nonzero :
    (cases.filter (fun t => t != (0,0,0))).length = 21 := by decide

set_option maxRecDepth 5000 in
theorem square_zero_rank_at_most_one :
    cases.all (fun (a,b,c) => rankAtMostOne a b c) = true := by decide

#print axioms exactly_twenty_one_nonzero
#print axioms square_zero_rank_at_most_one
end SixMarkedStabilizers
