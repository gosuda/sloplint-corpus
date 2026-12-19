import Mathlib

namespace InteriorBond
def p : List Nat := [2,1,6,3,4,5,10,7,8,9,0]

def edge (a b : Nat) : Prop :=
  (a<11 ∧ b<11 ∧ (a+1=b ∨ b+1=a)) ∨
  (11≤a ∧ a<22 ∧ 11≤b ∧ b<22 ∧ (a+1=b ∨ b+1=a)) ∨
  (a<11 ∧ b=p[a]!+11) ∨ (b<11 ∧ a=p[b]!+11)
instance (a b : Nat) : Decidable (edge a b) := by unfold edge; infer_instance

def pathValid (L : List Nat) : Prop :=
  ∀ i : Fin (L.length - 1), edge L[i.val]! L[i.val+1]!
instance (L : List Nat) : Decidable (pathValid L) := by unfold pathValid; infer_instance

def U : List Nat := [0,13,12,1,2,3,14,15,4,5,16,17,18,19,20,9,8,7,6,21]
def V : List Nat := [11,10]

theorem crossed_spanning_paths :
    pathValid U ∧ pathValid V ∧
    U.head! = 0 ∧ U.getLast! = 21 ∧
    V.head! = 11 ∧ V.getLast! = 10 ∧
    (U++V).Nodup ∧ (U++V).length = 22 ∧
    (∀ i : Fin 22, i.val ∈ U++V) := by decide

#print axioms crossed_spanning_paths
end InteriorBond
