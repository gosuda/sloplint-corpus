import Mathlib

namespace MaskArithmetic

theorem two_toggle_bound (m N : ℕ) (hm : 2 ≤ m) (hN : 4 * m - 2 ≤ N) : 2 * m + 2 ≤ N := by omega

theorem one_toggle_bound (m N : ℕ) (he : Even N) (hN : 2*m+1≤N) : 2*m+2≤N := by
  rcases he with ⟨k,hk⟩
  omega

def p : List Nat := [0,5,2,3,8,1,6,7,4]
def edge (a b : Nat) : Prop :=
  (a<9 ∧ b<9 ∧ (a+1=b ∨ b+1=a)) ∨
  (9≤a ∧ a<18 ∧ 9≤b ∧ b<18 ∧ (a+1=b ∨ b+1=a)) ∨
  (a<9 ∧ b=p[a]!+9) ∨ (b<9 ∧ a=p[b]!+9)

instance (a b : Nat) : Decidable (edge a b) := by unfold edge; infer_instance

def pathValid (L : List Nat) : Prop :=
  ∀ i : Fin (L.length - 1), edge L[i.val]! L[i.val+1]!
instance (L : List Nat) : Decidable (pathValid L) := by unfold pathValid; infer_instance

def U : List Nat := [0,1,14,13,12,11,2,3,4,17]
def V : List Nat := [9,10,5,6,15,16,7,8]

theorem crossed_witness :
    pathValid U ∧ pathValid V ∧
    U.head! = 0 ∧ U.getLast! = 17 ∧
    V.head! = 9 ∧ V.getLast! = 8 ∧
    (U++V).Nodup ∧ (U++V).length = 18 ∧
    (∀ i : Fin 18, i.val ∈ U++V) := by decide

#print axioms one_toggle_bound
#print axioms two_toggle_bound
#print axioms crossed_witness
end MaskArithmetic
