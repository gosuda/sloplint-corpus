import Mathlib.Data.Fintype.BigOperators
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity

/-! Integer histograms of all linear projections. Each stage combines
one table for each leading input coordinate. -/
noncomputable section
namespace RankC4
open Finset
open scoped Classical

abbrev Label (K : Type) (t : ℕ) := Fin t → K

variable {K : Type} [Field K] {t : ℕ}

def dot (x y : Label K t) := ∑ i, x i * y i

lemma dot_comm (x y : Label K t) : dot x y = dot y x := by simp [dot, mul_comm]

lemma dot_add (x y z : Label K t) : dot x (y + z) = dot x y + dot x z := by
  simp [dot, mul_add, sum_add_distrib]

def push (a : K) (v : Label K t) : Label K (t+1) := Fin.cons a v

lemma dot_push (x : Label K (t+1)) (b : K) (v : Label K t) :
    dot x (push b v) = x 0 * b + dot (Fin.tail x) v := by
  simp [dot, Fin.sum_univ_succ, push, Fin.tail]

variable [Fintype K]

omit [Field K] in
lemma label_card : Fintype.card (Label K t) = Fintype.card K ^ t := by
  rw [Fintype.card_fun, Fintype.card_fin]

def hist : (t : ℕ) → (Label K t → ℤ) → Label K t → K → ℤ
  | 0, f, _, r => if (0 : K) = r then f 0 else 0
  | t+1, f, x, r => ∑ b : K, hist t (fun v => f (push b v)) (Fin.tail x) (r - x 0 * b)

theorem hist_eq (f : Label K t → ℤ) (x : Label K t) (r : K) :
    hist t f x r = ∑ v, if dot x v = r then f v else 0 := by
  induction t generalizing r with
  | zero =>
    rw [sum_eq_single (0 : Label K 0)]
    · simp [hist, dot]
    · exact fun v _ h => (h (Subsingleton.elim ..)).elim
    · exact fun h => (h (mem_univ _)).elim
  | succ t ih =>
    rw [hist]
    simp only [ih]
    rw [← Fintype.sum_prod_type']
    refine Fintype.sum_equiv (Fin.consEquiv fun _ : Fin (t+1) => K) _ _ ?_
    rintro ⟨b, v⟩
    change (if dot (Fin.tail x) v = r - x 0 * b then f (push b v) else 0) =
      if dot x (push b v) = r then f (push b v) else 0
    simp [dot_push, eq_sub_iff_add_eq, add_comm]

variable {I : Type} [Fintype I]

def freq {V : Type} (u : I → V) (a : V) : ℤ := ∑ i, if u i = a then 1 else 0

lemma group {V : Type} [Fintype V] (u : I → V) (g : V → ℤ) :
    ∑ x, freq u x * g x = ∑ i, g (u i) := by
  simp only [freq, sum_mul]
  rw [sum_comm]
  simp [ite_mul]

lemma observed (u : I → Label K t) (x : Label K t) (r : K) :
    hist t (freq u) x r = ∑ i, if dot x (u i) = r then (1 : ℤ) else 0 := by
  rw [hist_eq, ← group u (fun v => if dot x v = r then 1 else 0)]
  simp [mul_ite]

end RankC4
