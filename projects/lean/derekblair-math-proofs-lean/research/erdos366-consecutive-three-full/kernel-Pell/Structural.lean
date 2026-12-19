import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Data.ZMod.Basic

namespace Erdos366Structural

theorem pell_x_eq {a c d : ℤ}
    (h : 2*a+1 = 3*(2*c*d+1)) : a-1 = 3*c*d := by
  linarith

theorem pell_from_square_cyclotomic {a y w : ℤ}
    (h : a^2+a+1 = 3*y^2) (hw : 2*a+1=3*w) :
    (2*y)^2-3*w^2=1 := by
  have hsq : (2*a+1)^2=(3*w)^2 := congrArg (fun z : ℤ => z^2) hw
  nlinarith only [h,hsq]

/-- Perturbation formulas for lifting unit roots modulo powers of 2 or 3. -/
theorem square_perturb (x t : ℤ) : (x+t)^2-x^2=2*x*t+t^2 := by ring
theorem cube_perturb (x t : ℤ) : (x+t)^3-x^3=3*x^2*t+3*x*t^2+t^3 := by ring

theorem two_adic_necessary :
    ∀ b u : ZMod 8, -b*u^2=1 → b=7 := by decide

theorem three_adic_square_necessary :
    ∀ b u : ZMod 3, -b*u^2=1 → b=2 := by decide

theorem three_adic_cube_necessary :
    ∀ a v : ZMod 9, a*v^3=1 → a=1 ∨ a=8 := by decide

end Erdos366Structural

#print axioms Erdos366Structural.pell_x_eq
#print axioms Erdos366Structural.pell_from_square_cyclotomic
#print axioms Erdos366Structural.two_adic_necessary
#print axioms Erdos366Structural.three_adic_square_necessary
#print axioms Erdos366Structural.three_adic_cube_necessary
