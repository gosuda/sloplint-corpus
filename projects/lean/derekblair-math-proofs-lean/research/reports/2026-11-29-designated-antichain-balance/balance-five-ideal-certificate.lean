import Mathlib

namespace BalanceFiveDesignated

def predecessor : Array Nat :=
  #[2016,2016,480,0,2016,0,0,0,0,480,480,2044,2044,2044,2038,32766]

def addCount (k c : Nat) : List (Nat × Nat) → List (Nat × Nat)
  | [] => [(k,c)]
  | (j,d)::tail => if k=j then (j,c+d)::tail else (j,d)::addCount k c tail

def addVertex (pre : Array Nat) (S c : Nat)
    (acc : List (Nat × Nat)) (v : Nat) : List (Nat × Nat) :=
  let need := pre[v]!
  if !S.testBit v && (S &&& need) == need then
    addCount (S ||| (1 <<< v)) c acc
  else acc

def expand (pre : Array Nat) (state : List (Nat × Nat)) : List (Nat × Nat) :=
  state.foldl (fun acc st => (List.range 16).foldl (addVertex pre st.1 st.2) acc) []

def count (pre : Array Nat) : Nat :=
  (Nat.iterate (expand pre) 16 [(0,1)]).foldl (fun s p => s+p.2) 0

def countOrdered (i j : Nat) : Nat :=
  count (predecessor.set! j (predecessor[j]! ||| (1 <<< i)))

def designatedPairs : List (Nat × Nat) :=
 [(0,1),(0,2),(0,3),(0,4),(1,2),(1,3),(1,4),(2,3),(2,4),(3,4)]

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem exact_count_certificate :
    count predecessor = 1605888 ∧
    designatedPairs.map (fun p => countOrdered p.1 p.2) =
      [509760,207360,141120,319680,333504,228096,529920,501120,1127232,1294848] := by
  decide

theorem integer_orientation_exclusion :
    ∀ c ∈ ([509760,207360,141120,319680,333504,228096,529920,501120,1127232,1294848] : List Nat),
      3*c < 1605888 ∨ 2*1605888 < 3*c := by decide

#print axioms exact_count_certificate
#print axioms integer_orientation_exclusion
end BalanceFiveDesignated
