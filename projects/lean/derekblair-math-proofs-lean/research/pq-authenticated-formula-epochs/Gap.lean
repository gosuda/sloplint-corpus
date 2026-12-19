import Init.Omega

namespace FormulaGap
def Gap (x y b : Nat) : Prop := x ≤ y+b ∧ y ≤ x+b

theorem gap_or {x y z l r : Nat}
    (hl : Gap x y l) (hr : Gap y z r) : Gap x z (l+r) := by
  unfold Gap at *
  omega

theorem gap_and {x₁ x₂ y₁ y₂ l r : Nat}
    (hl : Gap x₁ y₁ l) (hr : Gap x₂ y₂ r) :
    Gap (x₁+x₂) (y₁+y₂) (l+r) := by
  unfold Gap at *
  omega

inductive Policy where
  | leaf : Policy
  | forkOr : Policy → Policy → Policy
  | forkAnd : Policy → Policy → Policy

def leaves : Policy → Nat
  | .leaf => 1
  | .forkOr a b => leaves a + leaves b
  | .forkAnd a b => leaves a + leaves b

def hybridBudget : Policy → Nat
  | .leaf => 2
  | .forkOr a b => hybridBudget a + hybridBudget b
  | .forkAnd a b => hybridBudget a + hybridBudget b

theorem budget_exact (f : Policy) :
    hybridBudget f = 2 * leaves f := by
  induction f with
  | leaf => rfl
  | forkOr a b ha hb =>
      simp only [hybridBudget, leaves, ha, hb]
      omega
  | forkAnd a b ha hb =>
      simp only [hybridBudget, leaves, ha, hb]
      omega

def stages : Nat → Policy
  | 0 => .forkOr .leaf .leaf
  | n+1 => .forkAnd (.forkOr .leaf .leaf) (stages n)

example : leaves (stages 15) = 32 := rfl
example : hybridBudget (stages 15) = 64 := rfl
example : (2:Nat)^16 = 65536 := rfl
example : 32*(1088+32)+3309 = 39149 := rfl

#print axioms gap_or
#print axioms gap_and
#print axioms budget_exact
end FormulaGap
