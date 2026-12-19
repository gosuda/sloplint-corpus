import Mathlib

namespace ParitySkewFixture

def p : List Nat := [4,1,2,7,0,5,6,3]

def edge (a b : Nat) : Prop :=
  (a<8 ∧ b<8 ∧ (a+1=b ∨ b+1=a)) ∨
  (8≤a ∧ a<16 ∧ 8≤b ∧ b<16 ∧ (a+1=b ∨ b+1=a)) ∨
  (a<8 ∧ b=p[a]!+8) ∨ (b<8 ∧ a=p[b]!+8)

instance (a b : Nat) : Decidable (edge a b) := by unfold edge; infer_instance

def pathValid (L : List Nat) : Prop :=
  ∀ i : Fin (L.length - 1), edge L[i.val]! L[i.val+1]!

instance (L : List Nat) : Decidable (pathValid L) := by unfold pathValid; infer_instance

def U : List Nat := [0,12,13,5,6,14,15]
def V : List Nat := [8,4,3,2,1,9,10,11,7]

theorem alternate_paths :
    pathValid U ∧ pathValid V ∧
    U.head! = 0 ∧ U.getLast! = 15 ∧
    V.head! = 8 ∧ V.getLast! = 7 ∧
    (U++V).Nodup ∧ (U++V).length = 16 ∧
    (∀ i : Fin 16, i.val ∈ U++V) := by
  decide

-- Reversal of vertex labels is the folded skew involution's rail-swap.
-- It sends edge {0,12} to {15,3}, not in the two paths above.
theorem not_fixed_by_rail_swap :
    (0,12) ∈ (U.zip U.tail) ∧
    (15,3) ∉ (U.zip U.tail ++ V.zip V.tail) ∧
    (3,15) ∉ (U.zip U.tail ++ V.zip V.tail) := by
  decide

#print axioms alternate_paths
#print axioms not_fixed_by_rail_swap
end ParitySkewFixture
