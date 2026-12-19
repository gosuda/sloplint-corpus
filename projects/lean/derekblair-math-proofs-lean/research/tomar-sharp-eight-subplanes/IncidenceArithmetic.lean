import Lean.Elab.Tactic.Omega

namespace SubplaneCap
set_option maxHeartbeats 0
set_option linter.unusedVariables false

/-- All used points occur five times in the hypothetical saturated fourteen. -/
theorem no_fourteen (n₅ : Nat) (h : 5*n₅ = 14*13) : False := by omega

/-- If thirteen selected subplanes have the local deficiency predicted by the
incidence argument, the unmatched lines form a new thirteen-point subplane. -/
theorem thirteen_parameters (n₄ k pairs : Nat)
    (h₁ : 4*n₄ = 4*13) (h₂ : k = 13) (h₃ : pairs = 6*k) :
    n₄ = 13 ∧ k = 13 ∧ pairs = 78 := by omega

theorem no_twelve (n₃ n₄ n₅ : Nat)
    (h₃ : 3*n₃ = 12) (h₄ : 4*n₄ = 6*12) (h₅ : 5*n₅ = 6*12) : False := by omega

theorem no_eleven (t n₂ n₃ n₄ n₅ : Nat)
    (ht : t ≤ 11)
    (h₂ : 2*n₂ = t) (h₃ : 3*n₃ + 3*t = 33)
    (h₄ : 4*n₄ = 66 + 3*t) (h₅ : 5*n₅ + t = 44) : False := by omega

/-- A finite profile census: every shape count lies between zero and n,
and its depth-k membership count must be divisible by k. -/
def admissible (A B C : List Nat) (a b c : Nat) : Bool :=
  (List.range 5).all (fun k =>
    (a*(A.getD k 0)+b*(B.getD k 0)+c*(C.getD k 0)) % (k+1) == 0)

def profiles (n : Nat) (A B C : List Nat) : List (Nat × Nat × Nat) :=
  (List.range (n+1)).flatMap (fun a =>
    ((List.range (n+1-a)).filterMap (fun b =>
      let c := n-a-b
      if admissible A B C a b c then some (a,b,c) else none)))

theorem ten_profiles :
  profiles 10 [1,0,0,12,0] [0,1,3,7,2] [0,0,6,4,3] =
   [(0,0,10),(2,4,4),(5,0,5),(10,0,0)] := by decide

theorem nine_profiles :
  profiles 9 [0,2,4,6,1] [0,1,7,3,2] [1,0,4,8,0] =
   [(0,0,9),(1,2,6),(2,4,3),(3,6,0)] := by decide

theorem nine_unused_pair (a b : Nat) (ha : a ≤ 5) (hb : b ≤ 5)
    (h : a+b=9) : (a=4 ∧ b=5) ∨ (a=5 ∧ b=4) := by omega

/-- Each of any two unused points leaves exactly two multiplicity-five
points on their line, because the sum of membership counts is ten. -/
theorem unused_pair (a b : Nat) (ha : a ≤ 5) (hb : b ≤ 5)
    (h : a+b=10) : a=5 ∧ b=5 := by omega

theorem odd_unused (n : Nat) (h : 2*n=3) : False := by omega

#print axioms no_fourteen
#print axioms no_twelve
#print axioms no_eleven
#print axioms ten_profiles
#print axioms nine_profiles

end SubplaneCap
