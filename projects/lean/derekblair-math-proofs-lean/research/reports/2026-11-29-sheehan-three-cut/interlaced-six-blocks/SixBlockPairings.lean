import Mathlib

namespace SixBlockPairings

abbrev E := List (Nat × Nat)
def outside : E := [(1,2),(3,4),(5,6),(7,0)]
def pairings (a b c d : Nat) : List E :=
  [[(a,b),(c,d)],[(a,c),(b,d)],[(a,d),(b,c)]]
def spread (E : E) (S : Nat) : Nat :=
  E.foldl (fun V (a,b) => if V.testBit a || V.testBit b
    then V ||| (1 <<< a) ||| (1 <<< b) else V) S
def connected (E : E) : Bool :=
  ((List.range 8).foldl (fun s _ => spread E s) 1) == 255
def table : List (List Bool) :=
  (pairings 0 1 4 5).map fun L =>
    (pairings 2 3 6 7).map fun R => connected (outside ++ L ++ R)

set_option maxRecDepth 10000 in
set_option maxHeartbeats 0 in
theorem exact_table :
    table = [[true,true,false],[true,false,true],[false,true,true]] := by decide +kernel

#print axioms exact_table
end SixBlockPairings
