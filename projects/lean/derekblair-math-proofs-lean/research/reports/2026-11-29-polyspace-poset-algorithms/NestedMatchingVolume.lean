import Mathlib

namespace NestedMatchingVolume

def masks (S : Nat) : List Nat :=
  (List.range 16).filter (fun I => Nat.land I S == I)

def ideals (P : Array Nat) (S : Nat) : List Nat :=
  (masks S).filter fun I =>
    (List.range 4).all fun j => !(I.testBit j) || Nat.land (Nat.land P[j]! S) I == Nat.land P[j]! S

def card (S : Nat) : Nat :=
  ((List.range 4).filter S.testBit).length

def weight (P : Array Nat) : Nat → Nat → ℚ
  | 0, _ => 1
  | f+1,S => if S == 0 then 1 else
    let J := ideals P S
    let left := ((J.filter (· != S)).map (weight P f)).sum
    let right := ((J.filter (· != 0)).map (fun I => weight P f (S-I))).sum
    max left right / ((2:ℚ)^card S-1)

def cores : List (Array Nat) :=
  (List.range 2).flatMap fun a =>
    (List.range 2).flatMap fun b =>
      let j := b+2
      let A := #[0,1,0,4]
      [A.set! a (A[a]!+2^j), A.set! j (A[j]!+2^a)]

set_option maxRecDepth 12000 in
set_option maxHeartbeats 15000000 in
theorem localWeights :
  weight #[0,1,0,0] 2 3 = 2/3 ∧
  ((cores.map (fun A => weight A 4 15)).foldl max 0) = 124/315 ∧
  (124/315 : ℚ)/(2/3)^2 = 31/35 := by decide +kernel

theorem secondFactors :
  (48/49:ℚ) = 1-(5/35)^2 ∧
  (825/841:ℚ) = 1-(4/29)^2 ∧
  ((List.sum ([620,18970,211,199] : List ℕ)) = 20000) := by norm_num

#print axioms localWeights
#print axioms secondFactors
end NestedMatchingVolume
