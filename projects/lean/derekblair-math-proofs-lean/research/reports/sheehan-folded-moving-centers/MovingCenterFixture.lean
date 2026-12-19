import Mathlib

namespace MovingCenterFixture

def p : List Nat := [2,7,8,3,4,5,6,1,0]

def edge (a b : Nat) : Prop :=
  (a<9 ∧ b<9 ∧ (a+1=b ∨ b+1=a)) ∨
  (9≤a ∧ a<18 ∧ 9≤b ∧ b<18 ∧ (a+1=b ∨ b+1=a)) ∨
  (a<9 ∧ b=p[a]!+9) ∨ (b<9 ∧ a=p[b]!+9)

instance (a b : Nat) : Decidable (edge a b) := by unfold edge; infer_instance

def pathValid (L : List Nat) : Prop :=
  ∀ i : Fin (L.length - 1), edge L[i.val]! L[i.val+1]!

instance (L : List Nat) : Decidable (pathValid L) := by unfold pathValid; infer_instance

def U : List Nat := [0,1,16,15,14,13,4,5,6,7,10,11,12,3,2,17]
def V : List Nat := [9,8]

theorem span_and_cross :
    pathValid U ∧ pathValid V ∧
    U.head! = 0 ∧ U.getLast! = 17 ∧
    V.head! = 9 ∧ V.getLast! = 8 ∧
    (U++V).Nodup ∧ (U++V).length = 18 ∧
    (∀ i : Fin 18, i.val ∈ U++V) ∧
    p[1]! = 7 ∧ p[2]! = 8 := by decide

#print axioms span_and_cross
end MovingCenterFixture
