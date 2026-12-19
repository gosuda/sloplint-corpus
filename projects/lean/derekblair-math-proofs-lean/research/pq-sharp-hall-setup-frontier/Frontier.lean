import Mathlib.Data.Nat.Choose.Basic
set_option autoImplicit false

namespace HallSetup

def contribution (g i d : Nat) : Nat :=
  (if d = i then 1 else 0) + (if d = i+1 then 1 else 0) +
  (if d = g-2-i then 1 else 0) + (if d = g-1-i then 1 else 0)

def parallelMass (q g d : Nat) : Nat := (q-1)*contribution g 1 d

def mixedMass (q g d : Nat) : Nat :=
  contribution g 0 d + 5*contribution g 1 d +
    (Nat.choose (q-1) 2-5)*contribution g 2 d

theorem q8ParallelDual :
    ((List.range 7).all fun d =>
      decide (parallelMass 8 7 d ≤ Nat.choose 7 d ∧
        (parallelMass 8 7 d = Nat.choose 7 d ↔ d = 1))) = true := by decide

theorem q8MixedDual :
    ((List.range 7).all fun d =>
      decide (mixedMass 8 7 d ≤ Nat.choose 7 d ∧
        (mixedMass 8 7 d = Nat.choose 7 d ↔ d = 0 ∨ d = 2))) = true := by decide

/-- The context on an unknown/unknown side fills all remaining lines and
the last s singleton spill slots after reserving the nonedge shared line. -/
theorem residualContextBudget (g k b t s : Nat) (hg : 2 ≤ g)
    (hb : 1 ≤ b+t) (h : k+b+t+s+1 = g) :
    g-2 = k+(b+t-1)+s := by omega

theorem q8Counts :
    2*8^2*7 = (896 : Nat) ∧
    2*8^2*(1+Nat.choose 7 2) = (2816 : Nat) ∧
    2*8^2-8 = (120 : Nat) := by decide

#print axioms q8ParallelDual
#print axioms q8MixedDual
#print axioms residualContextBudget
#print axioms q8Counts
end HallSetup
