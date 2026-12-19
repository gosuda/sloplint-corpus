import Mathlib.Data.Nat.Basic
import Mathlib.Data.List.Basic

namespace BlueFactorExpectations

def binom (n k : Nat) : Nat :=
  if k>n then 0 else
    (List.range (min k (n-k))).foldl (fun a i => a*(n-i)/(i+1)) 1

def coef (l k : Nat) : Nat :=
  let x : Int := (List.range ((l-k)/3+1)).foldl (fun s j =>
    let v := Int.ofNat (binom k j * binom (l-1-3*j) (k-1))
    if j%2=0 then s+v else s-v) 0
  x.toNat

def test (cyclic : Bool) (l : Nat) : Bool :=
  let k := 2*l/5
  let r := 2*l%5
  let k' := k+(if r=0 then 0 else 1)
  let a := coef l k
  let b := coef l k'
  let c := if cyclic then l*a/k else a
  let d := if cyclic then l*b/k' else b
  decide (0<c ∧ 0<d ∧
    (cyclic=true → l*a%k=0 ∧ l*b%k'=0) ∧
    5^l ≤ binom 5 r * c^(5-r) * d^r)

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cyclic_short :
  ([3,5,6] ++ (List.range 56).map (·+8)).all (test true) = true := by decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem rooted_long :
  ((List.range 64).map (·+64)).all (test false) = true := by decide

theorem signs :
    (5:Nat)^4 < 3^6 ∧ 7^6 < 2*4^8 ∧
      (2*4^8)^5 * (5^4)^7 < (7^6)^5 * (3^6)^7 ∧
      7 * coef 7 3 / 3 = 14 := by decide

#print axioms cyclic_short
#print axioms rooted_long
#print axioms signs

def adjacentBlue (i j : Nat) : Bool :=
  decide (i/4=j/4 ∧ ((i+1)%4=j%4 ∨ (j+1)%4=i%4))

def order12 : List Nat := [0,7,2,5,9,3,11,6,1,10,4,8]
def order16 : List Nat := [0,8,2,13,10,15,5,11,7,3,12,9,1,6,14,4]
def order20 : List Nat := [0,11,12,7,3,16,1,9,6,19,10,2,8,15,5,18,13,4,17,14]

def edges (p : List Nat) : List (Nat × Nat) := p.zip (p.drop 1 ++ p.take 1)
def adjacent (E : List (Nat × Nat)) (a b : Nat) : Bool :=
  adjacentBlue a b || E.any (fun e =>
    decide ((a=e.1 ∧ b=e.2) ∨ (a=e.2 ∧ b=e.1)))

def checkTriangleFree (n : Nat) (r : List Nat) : Bool :=
  let v := List.range n
  let E := edges r
  decide (r.length=n) && v.all (fun x => r.contains x) &&
  E.all (fun e => !(adjacentBlue e.1 e.2)) &&
  v.all (fun a => v.all (fun b => v.all (fun c =>
    !(decide (a<b ∧ b<c) && adjacent E a b && adjacent E b c && adjacent E c a)))) &&
  decide (((List.range n).filter (fun i => decide (i%2=0 ∧ r[i]!<4))).length=3)

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem triangle_free_base_orders :
    checkTriangleFree 12 order12 = true ∧ checkTriangleFree 16 order16 = true ∧
      checkTriangleFree 20 order20 = true := by decide

def good12 (s : Nat) : Bool :=
  (edges order12).all (fun e => !(s.testBit e.1 && s.testBit e.2)) &&
  (List.range 12).all (fun a => (List.range 12).any (fun b =>
    s.testBit b && (decide (a=b) || adjacentBlue a b)))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem no_witness12 : (List.range (2^12)).all (fun s => !(good12 s)) = true := by decide

#print axioms triangle_free_base_orders
#print axioms no_witness12
end BlueFactorExpectations
