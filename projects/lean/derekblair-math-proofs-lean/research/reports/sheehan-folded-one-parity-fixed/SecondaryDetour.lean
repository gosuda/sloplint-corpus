import Mathlib

namespace SecondaryDetour

def p : List Nat := [4,1,6,3,0,5,2]

def edge (a b : Nat) : Prop :=
  (a<7 ∧ b<7 ∧ (a+1=b ∨ b+1=a)) ∨
  (7≤a ∧ a<14 ∧ 7≤b ∧ b<14 ∧ (a+1=b ∨ b+1=a)) ∨
  (a<7 ∧ b=p[a]!+7) ∨ (b<7 ∧ a=p[b]!+7)

instance (a b : Nat) : Decidable (edge a b) := by unfold edge; infer_instance

def pathValid (L : List Nat) : Prop :=
  ∀ i : Fin (L.length - 1), edge L[i.val]! L[i.val+1]!

instance (L : List Nat) : Decidable (pathValid L) := by unfold pathValid; infer_instance

def U : List Nat := [0,1,8,9,6]
def V : List Nat := [7,4,5,12,11,10,3,2,13]

theorem disjoint_spanning_paths :
    pathValid U ∧ pathValid V ∧
    U.head! = 0 ∧ U.getLast! = 6 ∧
    V.head! = 7 ∧ V.getLast! = 13 ∧
    (U++V).Nodup ∧ (U++V).length = 14 ∧
    (∀ i : Fin 14, i.val ∈ U++V) := by decide

#print axioms disjoint_spanning_paths
end SecondaryDetour
