import Mathlib

namespace BrickArithmetic

theorem alternating_step {V : Type*} (O E : Equiv.Perm V) (x : V) :
    E (E.symm (O x)) = O x := E.apply_symm_apply (O x)

def p : List Nat := [2,1,4,7,6,5,0,3]

def edge (a b : Nat) : Prop :=
  (a<8 ∧ b<8 ∧ (a+1=b ∨ b+1=a)) ∨
  (8≤a ∧ a<16 ∧ 8≤b ∧ b<16 ∧ (a+1=b ∨ b+1=a)) ∨
  (a<8 ∧ b=p[a]!+8) ∨ (b<8 ∧ a=p[b]!+8)

instance (a b : Nat) : Decidable (edge a b) := by unfold edge; infer_instance

def pathValid (L : List Nat) : Prop :=
  ∀ i : Fin (L.length - 1), edge L[i.val]! L[i.val+1]!
instance (L : List Nat) : Decidable (pathValid L) := by unfold pathValid; infer_instance

def U : List Nat := [0,10,9,1,2,12,11,7]
def V : List Nat := [8,6,5,13,14,4,3,15]

theorem both_move_same_pairing :
    pathValid U ∧ pathValid V ∧
    U.head! = 0 ∧ U.getLast! = 7 ∧
    V.head! = 8 ∧ V.getLast! = 15 ∧
    (U++V).Nodup ∧ (U++V).length = 16 ∧
    (∀ i : Fin 16, i.val ∈ U++V) ∧
    p[0]! = 2 ∧ p[3]! = 7 := by decide

#print axioms alternating_step
#print axioms both_move_same_pairing
end BrickArithmetic
