import MathProofs.PooledExposure.Weights
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.FieldTheory.Minpoly.Basic

/-!
# Removing the forced power of the scale

Expand a determinant in its rows. Each row chooses one jet, repeated
choices vanish within a block, and the leading coefficient is exactly the
determinant obtained by truncating each block at the number of rows.
-/

noncomputable section
namespace PooledExposure

open Finset Polynomial Matrix
open scoped Classical

variable {J E F : Type} [Fintype J] [Field E] [Field F]
  {e k : J → ℕ}

structure Rows (e : J → ℕ) (E : Type) where
  a : Row e → ℕ → E
  H : J → ℕ → Row e → E

namespace Rows

variable (g : Rows e E)

def select (f : Pick e k) : Matrix (Row e) (Row e) E :=
  Matrix.of fun i => g.H i.1 (f i).val

def term (f : Pick e k) : E :=
  (∏ i, g.a i (f i).val) * (g.select f).det

def combine (k : J → ℕ) (φ : E →+* F) (w : ∀ i : Row e, Fin (k i.1) → F) :
    Matrix (Row e) (Row e) F :=
  Matrix.of fun i => ∑ d : Fin (k i.1),
    (w i d * φ (g.a i d.val)) • (fun l => φ (g.H i.1 d.val l))

lemma expand (φ : E →+* F) (w : ∀ i : Row e, Fin (k i.1) → F) :
    (g.combine k φ w).det = ∑ f : Pick e k, (∏ i, w i (f i)) * φ (g.term f) := by
  let D := (Matrix.detRowAlternating (n := Row e) (R := F)).toMultilinearMap
  let v (i : Row e) (d : Fin (k i.1)) := fun l => φ (g.H i.1 d.val l)
  let c (i : Row e) (d : Fin (k i.1)) := w i d * φ (g.a i d.val)
  change D (fun i => ∑ d, c i d • v i d) = _
  rw [D.map_sum (fun i d => c i d • v i d)]
  refine sum_congr rfl fun f _ => ?_
  rw [D.map_smul_univ (fun i => c i (f i)) (fun i => v i (f i)), smul_eq_mul]
  unfold c term
  rw [prod_mul_distrib, mul_assoc, map_mul, map_prod, RingHom.map_det]
  rfl

lemma repeated {f : Pick e k} (hd : ¬Distinct f) : g.term f = 0 := by
  unfold Distinct Function.Injective at hd
  push Not at hd
  obtain ⟨j, a, b, he, hn⟩ := hd
  have hne : (⟨j, a⟩ : Row e) ≠ ⟨j, b⟩ := by simpa
  unfold term
  rw [Matrix.det_zero_of_row_eq (M := g.select f) hne, mul_zero]
  change g.H j (f ⟨j,a⟩).val = g.H j (f ⟨j,b⟩).val
  rw [he]

def reduced (k : J → ℕ) : E[X] :=
  ∑ f : Pick e k, C (g.term f) * X ^ (weight f - baseWeight e)

lemma degree_bound (hk : ∀ j, e j ≤ k j) :
    (g.reduced k).natDegree ≤ width e k := by
  refine natDegree_sum_le_of_forall_le _ _ fun f _ => ?_
  by_cases hd : Distinct f
  · apply (natDegree_C_mul_le ..).trans
    rw [natDegree_X_pow]
    have := (weight_range hk hd).2.1
    omega
  · simp [g.repeated hd]

def truncated (k : J → ℕ) :=
  g.combine k (RingHom.id E) (fun i d => if d.val < e i.1 then 1 else 0)

lemma constant (hk : ∀ j, e j ≤ k j) :
    (g.reduced k).eval 0 = (g.truncated k).det := by
  unfold reduced truncated
  rw [eval_finsetSum, expand]
  refine sum_congr rfl fun f _ => ?_
  rw [eval_mul, eval_C, eval_pow, eval_X, RingHom.id_apply, Fintype.prod_ite_zero]
  by_cases hd : Distinct f
  · obtain ⟨hl, -, hw⟩ := weight_range hk hd
    by_cases hi : Initial f
    · simp [hw.mpr hi, show ∀ i, (f i).val < e i.1 from hi]
    · have hlt := hl.lt_of_ne (mt hw.mp hi)
      unfold Initial at hi
      rw [zero_pow (Nat.sub_pos_of_lt hlt).ne', ite_eq_right hi, mul_zero, zero_mul]
  · simp [g.repeated hd]

def scaled (k : J → ℕ) (φ : E →+* F) (x : F) :=
  g.combine k φ (fun _ d => x ^ d.val)

lemma factor (hk : ∀ j, e j ≤ k j) (φ : E →+* F) (x : F) :
    (g.scaled k φ x).det = x ^ baseWeight e * (g.reduced k).eval₂ φ x := by
  unfold scaled reduced
  rw [expand, eval₂_finsetSum, mul_sum]
  refine sum_congr rfl fun f _ => ?_
  rw [eval₂_mul, eval₂_C, eval₂_pow, eval₂_X, Finset.prod_pow_eq_pow_sum]
  by_cases hd : Distinct f
  · rw [mul_comm (φ _), ← mul_assoc, ← pow_add, Nat.add_sub_of_le (weight_range hk hd).1]
    rfl
  · simp [g.repeated hd]

end Rows
end PooledExposure
