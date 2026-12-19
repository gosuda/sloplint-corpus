import Mathlib.Algebra.Polynomial.CoeffList
import Mathlib.Algebra.Polynomial.Derivative
import Mathlib.Data.Finset.Powerset
import Mathlib.Data.Finset.Interval
import Mathlib.Tactic.Ring

/-!
# Jacobi–Stirling descent polynomials in the Ma–Wang normalization

`insertion L p` is the operator `(1 + L X) p + X (1-X) p'`.
`descentPoly k S` applies it once at stage `j ∈ S`, and twice otherwise.
The insertion parameter before stage `k+1` is the length
`3*k - |S ∩ {1,...,k}|`; this is the catalogue's recurrence and the invariant
of the independent verifier's variable `cur_len`.

Coefficient-list operations below are executable over integers. Their soundness
is proved by polynomial identities; computations using them do not enlarge the
kernel's trusted axiom set. Trailing zero coefficients are intentionally retained.
-/

namespace JacobiStirling
open Polynomial

/-- The insertion operator in the normalization with no final-descent factor. -/
noncomputable def insertion (L : ℤ) (p : ℤ[X]) : ℤ[X] :=
  (1 + C L * X) * p + X * (1 - X) * p.derivative

/-- Length before inserting stage `k+1`. -/
def prefixLength (k : ℕ) (S : Finset ℕ) : ℕ :=
  3 * k - (S ∩ Finset.Icc 1 k).card

/-- The summand indexed by the deleted barred letters `S`. -/
noncomputable def descentPoly : ℕ → Finset ℕ → ℤ[X]
  | 0, _ => 1
  | k + 1, S =>
    let L : ℤ := prefixLength k S
    if k + 1 ∈ S then insertion L (descentPoly k S)
    else insertion (L + 1) (insertion L (descentPoly k S))

/-- The uniform sum, distinct from the nonuniform combinations used below. -/
noncomputable def uniformPoly (k i : ℕ) : ℤ[X] :=
  ∑ S ∈ (Finset.Icc 1 k).powersetCard i, descentPoly k S

/-- Add a constant to an ascending coefficient list, allowing the empty list. -/
def addHead (c : ℤ) : List ℤ → List ℤ
  | [] => [c]
  | a :: cs => (c + a) :: cs

@[simp] theorem ofCoeffList_addHead (c : ℤ) (cs : List ℤ) :
    ofCoeffList (addHead c cs) = C c + ofCoeffList cs := by
  cases cs <;> simp [addHead, ofCoeffList_cons, map_add, add_assoc]

/-- Horner recursion for `a p + b X p + X(1-X)p'`. -/
def insertionAux (a b : ℤ) : List ℤ → List ℤ
  | [] => []
  | c :: cs => (a * c) :: addHead (b * c) (insertionAux (a + 1) (b - 1) cs)

theorem insertionAux_spec (cs : List ℤ) (a b : ℤ) :
    ofCoeffList (insertionAux a b cs) =
      C a * ofCoeffList cs + C b * X * ofCoeffList cs +
        X * (1 - X) * (ofCoeffList cs).derivative := by
  induction cs generalizing a b with
  | nil => simp [insertionAux]
  | cons c cs ih =>
    simp only [insertionAux, ofCoeffList_cons, ofCoeffList_addHead, ih,
      derivative_add, derivative_mul, derivative_C, derivative_X]
    simp only [map_mul, map_add, map_sub, map_one]
    ring

/-- Executable coefficient action of the insertion operator. -/
def insertionCoeffs (L : ℤ) (cs : List ℤ) : List ℤ := insertionAux 1 L cs

theorem insertionCoeffs_spec (L : ℤ) (cs : List ℤ) :
    ofCoeffList (insertionCoeffs L cs) = insertion L (ofCoeffList cs) := by
  rw [insertionCoeffs, insertionAux_spec]
  simp only [map_one, one_mul, insertion]
  ring

/-- Executable version of the catalogue's summand recurrence. -/
def descentCoeffs : ℕ → Finset ℕ → List ℤ
  | 0, _ => [1]
  | k + 1, S =>
    let L : ℤ := prefixLength k S
    if k + 1 ∈ S then insertionCoeffs L (descentCoeffs k S)
    else insertionCoeffs (L + 1) (insertionCoeffs L (descentCoeffs k S))

theorem ofCoeffList_descentCoeffs (k : ℕ) (S : Finset ℕ) :
    ofCoeffList (descentCoeffs k S) = descentPoly k S := by
  induction k with
  | zero => simp [descentCoeffs, descentPoly, ofCoeffList_cons]
  | succ k ih =>
    simp only [descentCoeffs, descentPoly]
    split <;> simp only [insertionCoeffs_spec, ih]

@[simp] theorem ofCoeffList_append_zero (cs : List ℤ) :
    ofCoeffList (cs ++ [0]) = ofCoeffList cs := by
  induction cs with
  | nil => simp [ofCoeffList_cons]
  | cons c cs ih => simp [ofCoeffList_cons, ih]

#print axioms insertionAux_spec
#print axioms insertionCoeffs_spec
#print axioms ofCoeffList_descentCoeffs

end JacobiStirling
