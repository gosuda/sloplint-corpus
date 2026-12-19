import Mathlib
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace ThreeDisjointOmissions
def insertAll (a : Nat) : List Nat → List (List Nat)
  | [] => [[a]]
  | b::bs => (a::b::bs) :: (insertAll a bs).map (b::·)
def perms : List Nat → List (List Nat)
  | [] => [[]]
  | a::as => (perms as).flatMap (insertAll a)
def before (a b : Nat) : List Nat → Bool
  | [] => false
  | x::xs => if x == a then true else if x == b then false else before a b xs
-- T = (x,z,y) = (0,1,2); a two-chain D=(3,4), a two-chain U=(5,6).
def required : List (Nat × Nat) :=
  [(3,4),(5,6),(3,5),(3,6),(4,5),(4,6),
   (3,1),(3,2),(4,1),(4,2),(0,5),(0,6),(1,5),(1,6)]
def labels : List Nat := [0,1,2,3,4,5,6]
def lt (a b : Nat) : Bool := required.contains (a,b)
def omission (a : Nat) : List Nat := [0,1,2].filter (fun b => !(lt a b || lt b a))
theorem actualPosetData :
    (labels.all (fun a => !(lt a a))) = true ∧
    (labels.all (fun a => labels.all (fun b => labels.all (fun c =>
      !(lt a b && lt b c) || lt a c)))) = true ∧
    ([0,1,2].all (fun a => [0,1,2].all (fun b => !(lt a b)))) = true ∧
    omission 3 = [0] ∧ omission 4 = [0] ∧ omission 5 = [2] ∧ omission 6 = [2] := by decide +kernel
def linearExtensions : List (List Nat) :=
  (perms labels).filter (fun p => required.all (fun (a,b) => before a b p))
def count (a b : Nat) : Nat := (linearExtensions.filter (before a b)).length
theorem actualThreeCounts :
    linearExtensions.length = 18 ∧ count 0 1 = 13 ∧ count 0 2 = 15 ∧ count 1 2 = 13 := by
  decide +kernel
theorem noneOfThreeBalanced :
    2 * linearExtensions.length < 3 * count 0 1 ∧
    2 * linearExtensions.length < 3 * count 0 2 ∧
    2 * linearExtensions.length < 3 * count 1 2 := by
  rcases actualThreeCounts with ⟨h,h01,h02,h12⟩
  rw [h,h01,h02,h12]
  decide
#print axioms actualPosetData
#print axioms actualThreeCounts
#print axioms noneOfThreeBalanced
end ThreeDisjointOmissions

