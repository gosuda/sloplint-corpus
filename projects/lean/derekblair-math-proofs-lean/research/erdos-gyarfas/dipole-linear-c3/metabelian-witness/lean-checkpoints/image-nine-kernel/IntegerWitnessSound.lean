import IntegerWitnessChecker
import OddRowArithmetic
import Mathlib.Algebra.Group.Pi.Basic

/-! Connect the finite boolean integer checker to semantic annihilation
in every actual odd abelian group. -/
namespace IntegerWitnessChecker

open MetabelianOddRows

def vec (n : Nat) (l : List Int) : Fin n → Int :=
  fun i => l.getD i.val 0

def liftedTerms (n : Nat) (terms : List (Int × List Int)) :
    List (Int × (Fin n → Int)) :=
  terms.map fun cr => (cr.1, vec n cr.2)

theorem combination_coordinate (n : Nat) (terms : List (Int × List Int)) (i : Fin n) :
    combine (liftedTerms n terms) i = pointSum i.val terms := by
  induction terms with
  | nil => rfl
  | cons cr terms ih =>
    obtain ⟨c,r⟩ := cr
    change ((c • vec n r) + (combine (liftedTerms n terms))) i =
      c * r.getD i.val 0 + pointSum i.val terms
    rw [Pi.add_apply, Pi.smul_apply, ih, zsmul_eq_mul]
    rfl

theorem valid_implies_vector_identity (w : Witness) (validity : valid w = true) :
    (2^w.exponent : Nat) • vec w.target.length w.target =
      combine (liftedTerms w.target.length w.terms) := by
  funext i
  rw [Pi.smul_apply, nsmul_eq_mul, combination_coordinate, Nat.cast_pow, Nat.cast_ofNat]
  exact exact w validity i

theorem valid_annihilates_target {M : Type*} [AddCommGroup M]
    (w : Witness) (validity : valid w = true)
    (eval : (Fin w.target.length → Int) →+ M)
    (odd : Nat.card M % 2 = 1)
    (h : ∀ cr ∈ w.terms, eval (vec w.target.length cr.2) = 0) :
    eval (vec w.target.length w.target) = 0 := by
  apply check_dyadic_integer_certificate eval odd w.exponent _ _
    (valid_implies_vector_identity w validity)
  intro cr hm
  rcases List.mem_map.mp hm with ⟨p,hp,hpc⟩
  rw [← hpc]
  exact h p hp

#print axioms valid_implies_vector_identity
#print axioms valid_annihilates_target
end IntegerWitnessChecker
