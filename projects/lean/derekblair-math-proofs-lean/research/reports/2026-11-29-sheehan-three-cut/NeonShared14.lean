import Std
namespace NeonShared14
def fixed : List (Nat × Nat) := [(0,2),(3,5),(8,10),(11,13)]
def optional : List (Nat × Nat) := [(2,3),(5,6),(6,7),(7,8),(10,11),(0,7),(6,13),(3,10)]
def vertices : List Nat := [0,2,3,5,6,7,8,10,11,13]
def terminals : List Nat := [0,2,5,8,11,13]
def chosen (m : Nat) : List (Nat × Nat) :=
  fixed ++ ((optional.zipIdx).filter (fun e => m.testBit e.2)).map Prod.fst
def degree (m v : Nat) : Nat :=
  ((chosen m).filter (fun e => decide (e.1 = v ∨ e.2 = v))).length
def valid (m : Nat) : Bool :=
  vertices.all fun v => if terminals.contains v then decide (degree m v = 1 ∨ degree m v = 2) else decide (degree m v = 2)
def ends (m : Nat) : List Nat := vertices.filter (fun v => decide (degree m v = 1))
def mixed (m : Nat) : Bool :=
  decide ((ends m).length = 2) && ((ends m).contains 0 || (ends m).contains 13) &&
   ([2,5,8,11] : List Nat).any (fun v => (ends m).contains v)
def split (m : Nat) : Bool :=
  decide ((ends m).length = 4) && (ends m).contains 0 && (ends m).contains 13
def closedCycle (m : Nat) (S : List Nat) : Bool :=
  !S.isEmpty && S.all (fun v => decide (degree m v = 2)) &&
  (chosen m).all (fun e => decide ((e.1 ∈ S) = (e.2 ∈ S)))
def cycleWitnesses : List (List Nat) := [[0,2,3,5,6,7],[6,7,8,10,11,13],[3,5,6,7,8,10]]
def hasCycle (m : Nat) : Bool := cycleWitnesses.any (closedCycle m)

set_option maxHeartbeats 0
set_option maxRecDepth 10000
theorem allCases : ∀ m : Fin 256,
    valid m = true ↔ m.val ∈ ([31,55,93,117,123,142,166,204,228,234] : List Nat) := by decide
theorem no_mixed_or_split : ∀ m : Fin 256,
    valid m = true → (mixed m = true ∨ split m = true) → hasCycle m = true := by decide
theorem unique_st : ∀ m : Fin 256,
    valid m = true → ends m = [0,13] → m.val = 31 := by decide

def literalEdges : List (Nat × Nat) := [(0,1),(1,2),(2,3),(3,4),(4,5),(5,6),(6,7),(7,8),(8,9),(9,10),(10,11),(11,12),(12,13),(0,7),(6,13),(3,10)]
def litAdj (u v : Nat) : Bool := literalEdges.contains (u,v) || literalEdges.contains (v,u)
def walk : List Nat → Bool
  | u::v::xs => litAdj u v && walk (v::xs)
  | _ => true
def Q : List Nat := List.range 14
def R₁ : List Nat := [2,1,0,7,6,13,12,11]
def R₂ : List Nat := [5,4,3,10,9,8]
theorem planted : Q.Nodup ∧ Q.length = 14 ∧ walk Q = true ∧
    (R₁ ++ R₂).Nodup ∧ (R₁ ++ R₂).length = 14 ∧
    (∀ v : Fin 14, v.val ∈ R₁ ++ R₂) ∧ walk R₁ = true ∧ walk R₂ = true := by decide
#print axioms allCases
#print axioms no_mixed_or_split
#print axioms unique_st
#print axioms planted
end NeonShared14
