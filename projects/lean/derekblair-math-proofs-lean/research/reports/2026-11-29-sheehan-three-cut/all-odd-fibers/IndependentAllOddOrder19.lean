import Std
namespace IndependentAllOddOrder19
abbrev Edge := Nat × Nat
def edge (a b : Nat) : Edge := (min a b,max a b)
def cyclic (L : List Nat) : List Edge :=
  (L.zip (L.drop 1 ++ L.take 1)).map (fun (a,b) => edge a b)
def R : List Nat := List.range 14 ++ [17,18,14,15,16]
def A : List Nat := [0,2,4]
def B : List Nat := [7,9,11]
def C : List Nat := [3,14,8,15,10,6,17,12,18,16,5,1,13]
def part (x : Nat) : Nat := if A.contains x then 0 else if B.contains x then 1 else 2
def blocks : Array (List Nat) := #[A,B,C]
def rot (L : List Nat) (i : Nat) : List Nat := L.drop i ++ L.take i
def matching (L : List Nat) (z : Nat) : List Edge :=
  let V := rot L (L.idxOf z)
  (List.range (L.length/2)).map (fun i => edge V[2*i+1]! V[2*i+2]!)

def deletions (active : Nat) : List Nat → Option (List Edge)
  | [] => some []
  | [x] => if active.testBit x then none else some []
  | x::y::T =>
    if active.testBit x then
      if active.testBit y then (deletions active T).map (edge x y :: ·) else none
    else deletions active (y::T)

def spread (E : List Edge) (S : Nat) : Nat :=
  E.foldl (fun V (x,y) =>
    (if V.testBit x then V ||| (1 <<< y) else V) |||
      (if V.testBit y then (1 <<< x) else 0)) S

def connected (E : List Edge) : Bool :=
  let full := (1 <<< 19)-1
  let hit := (List.range 18).foldl (fun s _ => if s == full then s else spread E s) 1
  hit == full

def count (u : Nat) (M : List Edge) : Nat :=
  let V := rot R (R.idxOf u)
  let red := cyclic R
  (List.range (1 <<< M.length)).foldl (fun n idx =>
    let marked := (M.zipIdx.filter (fun e => idx.testBit e.2)).map Prod.fst
    let active := marked.foldl (fun s (a,b) => (s ||| (1 <<< a)) ||| (1 <<< b)) 0
    match deletions active V with
    | none => n
    | some D => if connected ((red.filter (fun r => !(D.contains r))) ++ marked) then n+1 else n) 0

def table : List (List Nat) :=
  ((R.zip (R.drop 1 ++ R.take 1)).filter (fun (u,v) => part u != part v)).map
    (fun (u,v) =>
      let a := part u; let b := part v
      let M := matching blocks[a]! u ++ matching blocks[b]! v
      let T := blocks[3-a-b]!
      T.map (fun z => count u (M ++ matching T z)))

set_option maxRecDepth 100000
set_option maxHeartbeats 0

theorem exact_order19_table :
    table = [[3,3,3],[5,7,5],[3,3,3],[5,7,5],[1,3,1],[3,7,3],
             [3,3,5],[3,5,5],[3,3,5],[3,5,5],[5,9,5],[5,7,5]] := by
  decide +kernel
#print axioms exact_order19_table
end IndependentAllOddOrder19
