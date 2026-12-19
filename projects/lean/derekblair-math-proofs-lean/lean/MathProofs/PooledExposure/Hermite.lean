import MathProofs.PooledExposure.Weights
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.LinearAlgebra.Vandermonde
import Mathlib.LinearAlgebra.Matrix.Nondegenerate

/-!
# Interpolation in arbitrary characteristic

The jet is a coefficient after translation. Its vanishing gives divisibility
by powers of the individual linear factors, with no factorial denominators.
-/

noncomputable section
namespace PooledExposure
open Finset Polynomial Matrix

variable {E J : Type} [Field E] {b : ℕ}

def polynomial (v : Fin b → E) : E[X] := ∑ i, C (v i) * X ^ i.val

def jet (β : E) (v : Fin b → E) (r : ℕ) :=
  (taylor β (polynomial v)).coeff r

lemma jet_sum (β : E) (v : Fin b → E) (r : ℕ) :
    jet β v r = ∑ i, (taylor β (X ^ i.val)).coeff r * v i := by
  simp only [jet, polynomial, map_sum, finsetSum_coeff, taylor_mul, taylor_C, coeff_C_mul]
  exact sum_congr rfl fun _ _ => mul_comm ..

lemma polynomial_injective (v : Fin b → E) (hv : polynomial v = 0) : v = 0 := by
  funext i
  have h := congrArg (fun f : E[X] => f.coeff i.val) hv
  simp only [polynomial, finsetSum_coeff, coeff_C_mul, coeff_X_pow, ← Fin.ext_iff,
    mul_ite, mul_one, mul_zero, sum_ite_eq, mem_univ, ↓reduceIte, coeff_zero] at h
  exact h

private lemma factor_dvd (v : Fin b → E) (β : E) (m : ℕ)
    (h : ∀ i : Fin m, jet β v i.val = 0) :
    (X - C β) ^ m ∣ polynomial v := by
  have ht : X ^ m ∣ taylor β (polynomial v) :=
    X_pow_dvd_iff.mpr fun i hi => h ⟨i,hi⟩
  obtain ⟨q,hq⟩ := ht
  refine ⟨taylor (-β) q, ?_⟩
  have hr := congrArg (taylor (-β)) hq
  simpa only [taylor_taylor, neg_add_cancel, taylor_zero, taylor_mul, taylor_pow, taylor_X,
    map_neg, sub_eq_add_neg] using hr

theorem hermite [Fintype J] (β : J → E) (hb : Function.Injective β)
    (e : J → ℕ) (hs : ∑ j, e j = b) (v : Fin b → E)
    (h : ∀ j, ∀ i : Fin (e j), jet (β j) v i.val = 0) : v = 0 := by
  let q := fun j => (X - C (β j)) ^ e j
  have hd : ∏ j, q j ∣ polynomial v := by
    refine Fintype.prod_dvd_of_coprime ?_ (fun j => factor_dvd v (β j) (e j) (h j))
    intro i j hij
    exact (isCoprime_X_sub_C_of_isUnit_sub (sub_ne_zero_of_ne (hb.ne hij)).isUnit).pow
  have deg : (∏ j, q j).natDegree = b := by
    rw [natDegree_prod_of_monic _ _ (fun j _ => (monic_X_sub_C (β j)).pow (e j))]
    simp [natDegree_pow, hs]
  apply polynomial_injective
  by_contra hne
  have hpos : b ≠ 0 := by
    rintro rfl
    simp [polynomial] at hne
  have small : (polynomial v).natDegree ≤ b - 1 := by
    refine natDegree_sum_le_of_forall_le _ _ fun i _ => (natDegree_C_mul_le ..).trans ?_
    rw [natDegree_X_pow]
    omega
  have hl := natDegree_le_of_dvd hd hne
  omega

lemma local_injective {m : ℕ} (z : Fin m → E) (hz : Function.Injective z)
    (hne : ∀ i, z i ≠ 0) (v : Fin m → E)
    (h : ∀ i, ∑ r : Fin m, z i ^ (r.val + 1) * v r = 0) : v = 0 := by
  apply Matrix.eq_zero_of_mulVec_eq_zero (det_vandermonde_ne_zero_iff.mpr hz)
  funext i
  apply mul_left_cancel₀ (hne i)
  rw [Pi.zero_apply, mul_zero, ← h i]
  simp only [mulVec, dotProduct, vandermonde_apply, mul_sum]
  exact sum_congr rfl fun r _ => by rw [pow_succ', mul_assoc]

end PooledExposure
