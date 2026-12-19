import Std

namespace AffineMatching

theorem two_by_two (a b c d : Bool)
    (L0 : a || b = true) (L1 : c || d = true)
    (R0 : a || c = true) (R1 : b || d = true) :
    (a && d) || (b && c) = true := by
  cases a <;> cases b <;> cases c <;> cases d <;> simp_all

inductive Spectrum
  | onlyA | BC | full
  deriving DecidableEq

def admissible (s : Spectrum) : List (Fin 4) :=
  match s with
  | .onlyA => [1]
  | .BC => [2, 3]
  | .full => [1, 2, 3]

def sigma : Fin 4 → Fin 4 :=
  fun x => if x = 1 then 3 else if x = 3 then 1 else x

theorem spanning_colors (a b : Spectrum) :
    ∃ x ∈ admissible a, ∃ y ∈ admissible b, x ≠ sigma y := by
  cases a <;> cases b <;> decide

end AffineMatching
