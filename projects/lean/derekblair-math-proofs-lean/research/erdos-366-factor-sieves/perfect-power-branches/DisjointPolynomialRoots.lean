import Mathlib.Algebra.Polynomial.Derivative
import Mathlib.Tactic.Ring

open Polynomial
namespace PureCubes

/-- If the characteristic does not divide k, two different factor
occurrences in X^k-1 cannot both vanish at a nonzero point. -/
theorem separate_roots_off_exponent {F : Type*} [Field F] (k : ℕ) (a : F)
    (t f g : F[X]) (hn : (k:F)≠0) (ha : a≠0)
    (split : X^k-1=f*g*t) (h₁ : eval a f=0) (h₂ : eval a g=0) : False := by
  have e := congrArg (fun p : F[X] => eval a (derivative p)) split
  simp [Polynomial.derivative_X_pow, Polynomial.derivative_mul, h₁,h₂] at e
  rcases e with h|⟨h,_⟩
  · exact hn h
  · exact ha h

theorem factors3 (a : ℤ) : (a-1)*(a^2+a+1)=a^3-1 := by ring
theorem factors4 (a : ℤ) : (a-1)*(a+1)*(a^2+1)=a^4-1 := by ring
theorem factors5 (a : ℤ) : (a-1)*(a^4+a^3+a^2+a+1)=a^5-1 := by ring
theorem factors6 (a : ℤ) : (a-1)*(a+1)*(a^2+a+1)*(a^2-a+1)=a^6-1 := by ring
theorem factors8 (a : ℤ) : (a-1)*(a+1)*(a^2+1)*(a^4+1)=a^8-1 := by ring
theorem factors10 (a : ℤ) :
    (a-1)*(a+1)*(a^4+a^3+a^2+a+1)*(a^4-a^3+a^2-a+1)=a^10-1 := by ring
theorem factors12 (a : ℤ) :
    (a-1)*(a+1)*(a^2+a+1)*(a^2+1)*(a^2-a+1)*(a^4-a^2+1)=a^12-1 := by ring

#print axioms separate_roots_off_exponent
#print axioms factors3
#print axioms factors4
#print axioms factors5
#print axioms factors6
#print axioms factors8
#print axioms factors10
#print axioms factors12
end PureCubes
