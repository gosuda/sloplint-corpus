import Lean
namespace FiveMarkSymbolic
/-- Four Boolean coordinates identify the even vectors on five marks. -/
abbrev V := Fin 4 → Bool
def plus (a b : V) : V := fun i => Bool.xor (a i) (b i)
infixl:65 " ⊞ " => plus

def comb (p v q w : V) : V × V := (v ⊞ q ⊞ w, p ⊞ w)

theorem vertical_plus_point_gives_row (p q w z : V) :
    comb p (z ⊞ q ⊞ w) q w = (z, p ⊞ w) := by
  apply congrArg (fun x => (x, p ⊞ w))
  funext i
  simp only [plus]
  cases z i <;> cases q i <;> cases w i <;> decide

theorem row_plus_point_gives_vertical (v q w z : V) :
    comb (z ⊞ w) v q w = (v ⊞ q ⊞ w, z) := by
  apply congrArg (fun x => (v ⊞ q ⊞ w, x))
  funext i
  simp only [plus]
  cases z i <;> cases w i <;> decide

theorem diagonal_plus_point_gives_diagonal (v q w z : V) :
      let p := z ⊞ v ⊞ q ⊞ w
      let r := comb p (v ⊞ p) q w
      r.1 = z ∧ r.1 ⊞ r.2 = v ⊞ q := by
  constructor
  all_goals
    funext i
    simp only [comb, plus]
    cases z i <;> cases v i <;> cases q i <;> cases w i <;> decide

#print axioms FiveMarkSymbolic.vertical_plus_point_gives_row
#print axioms FiveMarkSymbolic.row_plus_point_gives_vertical
#print axioms FiveMarkSymbolic.diagonal_plus_point_gives_diagonal
end FiveMarkSymbolic
