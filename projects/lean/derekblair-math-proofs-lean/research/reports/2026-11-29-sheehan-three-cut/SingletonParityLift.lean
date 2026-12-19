import Std
namespace SingletonParityLift

def word : Array Nat := #[0,3,4,0,2,3,6,2,5,0,1,2,4,6,1,4,5,1,3,5,6]

def entry (sign i j : Nat) : Nat :=
  if i=j then 1
  else if (i=0 && j=1) || (i=1 && j=0) then sign
  else if i<21 && j<21 then
    if (i+1)%21=j || (j+1)%21=i then 1 else 0
  else if i<21 then
    if j=21+word[i]! then 1 else 0
  else if j<21 then
    if i=21+word[j]! then 1 else 0
  else 0

def minorInverse : Array (Array Nat) :=
#[#[0,2,2,4,2,3,4,3,2,4,2,4,3,1,1,3,4,2,4,3,2,2,0,1,1,2,1],
#[2,1,0,2,3,4,0,1,3,1,1,0,3,0,2,0,1,4,2,1,2,0,3,1,3,2,0],
#[2,0,3,1,2,0,3,2,3,3,0,4,4,0,1,1,1,1,0,4,4,4,3,2,0,2,2],
#[4,2,1,1,3,4,0,1,2,4,3,4,1,4,0,2,2,3,1,3,3,1,4,2,3,1,3],
#[2,3,2,3,1,3,3,4,4,1,1,1,4,3,3,2,3,4,1,2,1,4,2,4,3,2,1],
#[3,4,0,4,3,1,4,0,4,0,3,0,0,3,2,3,3,3,2,2,0,3,2,2,3,2,1],
#[4,0,3,0,3,4,0,2,0,2,4,2,1,0,4,4,0,0,3,4,2,4,2,3,3,2,1],
#[3,1,2,1,4,0,2,3,1,3,3,3,4,2,4,3,2,2,0,4,3,3,1,0,4,1,3],
#[2,3,3,2,4,4,0,1,4,0,0,0,0,3,2,0,1,3,1,4,4,1,0,0,2,2,1],
#[4,1,3,4,1,0,2,3,0,0,4,1,0,2,3,0,0,3,2,3,3,2,0,0,2,2,2],
#[2,1,0,3,1,3,4,3,0,4,0,3,4,2,4,0,0,2,4,2,1,1,4,3,2,1,3],
#[4,0,4,4,1,0,2,3,0,1,3,1,2,0,3,2,3,4,3,1,0,1,0,0,2,2,1],
#[3,3,4,1,4,0,1,4,0,0,4,2,4,3,3,0,0,4,2,4,3,1,4,0,0,2,1],
#[1,0,0,4,3,3,0,2,3,2,2,0,3,1,2,1,1,0,3,3,1,3,1,0,4,1,3],
#[1,2,1,0,3,2,4,4,2,3,4,3,3,2,0,4,4,1,0,3,1,1,0,0,1,2,1],
#[3,0,1,2,2,3,4,3,0,0,0,2,0,1,4,2,3,3,1,0,2,0,3,3,1,2,2],
#[4,1,1,2,3,3,0,2,1,0,0,3,0,1,4,3,2,4,2,0,1,4,2,2,4,1,2],
#[2,4,1,3,4,3,0,2,3,3,2,4,4,0,1,3,4,1,0,1,2,2,1,0,3,2,2],
#[4,2,0,1,1,2,3,0,1,2,4,3,2,3,0,1,2,0,2,0,1,3,1,1,4,2,2],
#[3,1,4,3,2,2,4,4,4,3,2,1,4,3,3,0,0,1,0,2,0,1,4,3,2,2,4],
#[2,2,4,3,1,0,2,3,4,3,1,0,3,1,1,2,1,2,1,0,4,2,1,1,2,1,0],
#[2,0,4,1,4,3,4,3,1,2,1,1,1,3,1,0,4,2,3,1,2,1,1,2,4,0,4],
#[0,3,3,4,2,2,2,1,0,0,4,0,4,1,0,3,2,1,1,4,1,1,1,2,4,0,4],
#[1,1,2,2,4,2,3,0,0,0,3,0,0,0,0,3,2,0,1,3,1,2,2,2,1,0,0],
#[1,3,0,3,3,3,3,4,2,2,2,2,0,4,1,1,4,3,4,2,2,4,4,1,1,4,2],
#[2,2,2,1,2,2,2,1,2,2,1,2,2,1,2,2,1,2,2,2,1,0,0,0,4,0,0],
#[1,0,2,3,1,1,1,3,1,2,3,1,1,3,1,2,2,2,2,4,0,4,4,0,2,0,4]]

def signedInverse : Array (Array Nat) :=
#[#[2,0,1,1,3,3,3,1,3,2,0,3,4,0,3,2,2,2,1,1,4,0,0,3,1,3,4,3],
#[0,2,1,1,4,4,4,1,4,0,2,4,3,2,4,0,0,0,1,1,3,4,4,1,3,1,0,1],
#[1,1,2,3,2,4,1,0,3,3,1,2,1,2,2,2,1,3,2,2,2,3,4,1,3,0,4,0],
#[1,1,3,1,1,1,1,2,0,2,2,0,1,4,4,1,0,3,1,4,4,1,1,2,2,0,1,1],
#[3,4,2,1,4,0,4,3,2,3,2,2,0,0,2,0,0,3,4,1,3,3,3,1,2,3,2,3],
#[3,4,4,1,0,2,4,3,1,1,3,0,0,4,0,0,4,1,4,0,1,0,1,2,0,1,0,1],
#[3,4,1,1,4,4,4,4,1,2,3,1,0,0,1,0,0,2,4,1,2,4,4,1,3,4,3,4],
#[1,1,0,2,3,3,4,0,0,2,3,0,0,3,4,3,1,3,1,1,0,0,0,2,0,2,3,3],
#[3,4,3,0,2,1,1,0,2,2,1,1,1,0,1,3,3,2,4,3,1,0,1,2,1,3,2,3],
#[2,0,3,2,3,1,2,2,2,4,3,1,2,2,1,0,4,4,0,2,1,2,2,4,4,0,2,0],
#[0,2,1,2,2,3,3,3,1,3,1,2,4,4,1,0,4,3,3,2,2,0,0,3,2,0,3,1],
#[3,4,2,0,2,0,1,0,1,1,2,0,1,0,0,3,3,1,4,3,0,1,2,3,2,4,3,4],
#[4,3,1,1,0,0,0,0,1,2,4,1,1,4,0,3,2,3,2,0,1,3,3,4,0,0,2,0],
#[0,2,2,4,0,4,0,3,0,2,4,0,4,4,0,2,1,2,3,4,3,4,4,2,1,2,0,3],
#[3,4,2,4,2,0,1,4,1,1,1,0,0,0,0,3,2,1,4,3,4,2,3,4,2,0,4,0],
#[2,0,2,1,0,0,0,3,3,0,0,3,3,2,3,3,3,0,0,0,1,2,2,4,0,2,4,2],
#[2,0,1,0,0,4,0,1,3,4,4,3,2,1,2,3,1,0,0,4,4,4,4,1,1,4,2,0],
#[2,0,3,3,3,1,2,3,2,4,3,1,3,2,1,0,0,4,0,2,2,1,2,3,4,4,1,4],
#[1,1,2,1,4,4,4,1,4,0,3,4,2,3,4,0,0,0,2,1,2,3,3,1,3,1,0,1],
#[1,1,2,4,1,0,1,1,3,2,2,3,0,4,3,0,4,2,1,4,2,3,3,0,3,3,4,3],
#[4,3,2,4,3,1,2,0,1,1,2,0,1,3,4,1,4,2,2,2,3,1,2,2,4,1,3,2],
#[0,4,3,1,3,0,4,0,0,2,0,1,3,4,2,2,4,1,3,3,1,3,2,1,3,2,3,1],
#[0,4,4,1,3,1,4,0,1,2,0,2,3,4,3,2,4,2,3,3,2,2,1,0,2,1,2,0],
#[3,1,1,2,1,2,1,2,2,4,3,3,4,2,4,4,1,3,1,0,2,1,0,0,1,1,2,0],
#[1,3,3,2,2,0,3,0,1,4,2,2,0,1,2,0,1,4,3,3,4,3,2,1,0,2,0,2],
#[3,1,0,0,3,1,4,2,3,0,0,4,0,2,0,2,4,4,1,3,1,2,1,1,2,4,0,3],
#[4,0,4,1,2,0,3,3,2,2,3,3,2,0,4,4,2,1,0,4,3,3,2,2,0,0,3,4],
#[3,1,0,1,3,1,4,3,3,0,1,4,0,3,0,2,0,4,1,3,2,1,0,0,2,3,4,2]]

def verify (n sign : Nat) (a : Array (Array Nat)) : Bool :=
  (List.range n).all fun i => (List.range n).all fun j =>
    ((List.range n).foldl (fun acc k => acc + (entry sign i k) * a[k]![j]!) 0) % 5 ==
       (if i=j then 1 else 0)

set_option maxRecDepth 50000 in
set_option maxHeartbeats 20000000 in
theorem minor_inverse_mod_five : verify 27 1 minorInverse = true := by decide

set_option maxRecDepth 50000 in
set_option maxHeartbeats 20000000 in
theorem signed_inverse_mod_five : verify 28 4 signedInverse = true := by decide

#print axioms minor_inverse_mod_five
#print axioms signed_inverse_mod_five

def alt : Array Nat :=
  #[0,1,24,5,6,7,8,9,10,11,23,4,3,2,25,12,13,14,15,16,17,18,19,20]

def altCheck : Bool :=
  (decide alt.toList.Nodup) && alt[0]! == 0 && alt[1]! == 1 &&
  (List.range alt.size).all (fun i => entry 1 alt[i]! alt[(i+1)%alt.size]! == 1) &&
  (List.range 28).all (fun i => (List.range 28).all (fun j =>
    (i==j) || (entry 1 i j == 0) || (List.range alt.size).any (fun k => alt[k]! == i || alt[k]! == j)))

def noPairedCheck : Bool :=
  (List.range 21).all fun i =>
    let a := word[i]!
    let b := word[(i+1)%21]!
    a != b && (List.range 21).all (fun j =>
       let c := word[j]!
       let d := word[(j+1)%21]!
       i == j || !((a==c && b==d) || (a==d && b==c)))

theorem alternate_cycle_certificate : altCheck = true := by decide

theorem no_paired_arcs_certificate : noPairedCheck = true := by decide

#print axioms alternate_cycle_certificate
#print axioms no_paired_arcs_certificate

def species : List (List Int) :=
  [[0,-39,-12],[-11,-7,-4],[-38,-35,-10],[-41,-37,-3],
   [-40,-9,-6],[-13,-5,-2],[-36,-8,-1]]

def translates (q : Nat) : List (List Int) :=
  species.flatMap fun p => (List.range q).map fun h => p.map (fun j => j + 21 * Int.ofNat h)

def twoSplit (fs : List (List Int)) (inside : Int → Bool) : Bool :=
  decide (2 ≤ ((fs.filter fun p => p.any inside && p.any (fun i => !inside i)).length))

def boundaryCheck : Bool :=
  (List.range 21).all fun l => twoSplit (translates 6) (fun i => decide (i < Int.ofNat l))

def intervalCheck : Bool :=
  (List.range 21).all fun l => (List.range 37).all fun d =>
    twoSplit (translates 6) (fun i => decide (Int.ofNat l ≤ i ∧ i < Int.ofNat (l+d+2)))

def smallCyclicCheck : Bool :=
  ([1,3] : List Nat).all fun k => (List.range 21).all fun l =>
    (List.range ((21*k)/2-1)).all fun d =>
      twoSplit (translates k) (fun i => decide ((i-Int.ofNat l) % Int.ofNat (21*k) < Int.ofNat (d+2)))

set_option maxRecDepth 50000 in
set_option maxHeartbeats 30000000 in
theorem boundary_certificate : boundaryCheck = true := by decide

set_option maxRecDepth 50000 in
set_option maxHeartbeats 30000000 in
theorem interval_certificate : intervalCheck = true := by decide

set_option maxRecDepth 50000 in
set_option maxHeartbeats 30000000 in
theorem small_cyclic_certificate : smallCyclicCheck = true := by decide

#print axioms boundary_certificate
#print axioms interval_certificate
#print axioms small_cyclic_certificate

end SingletonParityLift