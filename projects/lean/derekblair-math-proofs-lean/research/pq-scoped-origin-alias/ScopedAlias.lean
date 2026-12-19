import Init.Omega

def Proper {C D : Type} (E : C → C → Prop) (label : C → D) :=
  ∀ x y, E x y → label x ≠ label y

theorem collision_forces_same_export {C D K : Type} (label : C → D)
    (F : D → K) {x y : C} (h : label x = label y) :
    F (label x) = F (label y) := by rw [h]

theorem proper_separates_any_conflict {C D : Type} (E : C → C → Prop)
    (label : C → D) (h : Proper E label) {x y : C} (e : E x y) :
    label x ≠ label y := h x y e

def properFive (a b c d e : Bool) :=
  a != b && b != c && c != d && d != e && e != a

theorem odd_five_no_two (a b c d e : Bool) :
    properFive a b c d e = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> cases e <;> decide

theorem matched_wire :
    (33792+3309+32 : Nat)=37133 ∧ 69632+3309+32=72973 ∧
    72973-37133=35840 ∧ 64*(1088+6*32)+3309+32=85261 ∧
    64*(1088+6*32+3309+32)=295744 := by decide

#print axioms collision_forces_same_export
#print axioms proper_separates_any_conflict
#print axioms odd_five_no_two
#print axioms matched_wire
