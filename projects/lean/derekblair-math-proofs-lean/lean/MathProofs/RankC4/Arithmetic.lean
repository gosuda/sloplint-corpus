import MathProofs.RankC4.Work

/-! Polynomial bounds on the signed table arithmetic. The power index
tracks absolute values, including products before cancellation. -/
noncomputable section
namespace RankC4
open Finset
open scoped Classical

def Fits (B e : ℕ) (x : ℤ) := x.natAbs ≤ B^e

namespace Fits
variable {B a b : ℕ} {x y : ℤ}

lemma widen (hx : Fits B a x) (h : 2 ≤ B) (hab : a ≤ b) : Fits B b x :=
  le_trans hx (Nat.pow_le_pow_right (by omega) hab)

lemma mul (hx : Fits B a x) (hy : Fits B b y) : Fits B (a+b) (x*y) := by
  unfold Fits
  rw [pow_add, Int.natAbs_mul]
  exact Nat.mul_le_mul hx hy

lemma add (hx : Fits B a x) (hy : Fits B b y) (h : 2 ≤ B) :
    Fits B (max a b + 1) (x+y) := by
  have hx' := hx.widen h (le_max_left a b)
  have hy' := hy.widen h (le_max_right a b)
  unfold Fits
  rw [pow_succ']
  exact (Int.natAbs_add_le x y).trans ((Nat.add_le_add hx' hy').trans
    (by rw [← two_mul]; exact Nat.mul_le_mul_right _ h))

lemma sub (hx : Fits B a x) (hy : Fits B b y) (h : 2 ≤ B) :
    Fits B (max a b + 1) (x-y) := by
  rw [sub_eq_add_neg]
  exact hx.add (show Fits B b (-y) by simpa [Fits] using hy) h

lemma partialSum {I : Type} {s : Finset I} (hs : s.card ≤ B)
    {f : I → ℤ} (hf : ∀ i, Fits B a (f i)) :
    Fits B (a+1) (∑ i ∈ s, f i) := by
  unfold Fits
  rw [pow_succ']
  apply (Int.natAbs_sum_le _ _).trans
  apply (sum_le_sum (s := s) (fun i _ => show (f i).natAbs ≤ B^a from hf i)).trans
  simpa using Nat.mul_le_mul_right (B^a) hs

lemma total {I : Type} [Fintype I] (hi : Fintype.card I ≤ B)
    {f : I → ℤ} (hf : ∀ i, Fits B a (f i)) : Fits B (a+1) (∑ i, f i) :=
  partialSum (by simpa using hi) hf

lemma of_card {I : Type} [Fintype I] (hi : Fintype.card I ≤ B) :
    Fits B 1 (Fintype.card I) := by simpa [Fits] using hi

lemma frequency {I V : Type} [Fintype I] (hi : Fintype.card I ≤ B) (f : I → V) (v : V) :
    Fits B 1 (freq f v) := by
  unfold freq
  apply total (a := 0) hi
  intro i
  split <;> simp [Fits]

variable {K : Type} [Field K] [Fintype K] {t : ℕ} {f g : Label K t → ℤ}

lemma histogram (ht : Fintype.card (Label K t) ≤ B)
    (hf : ∀ i, Fits B a (f i)) (z : Label K t) (r : K) :
    Fits B (a+1) (hist t f z r) := by
  rw [hist_eq]
  apply total ht
  intro i
  split
  · exact hf i
  · simp [Fits]

lemma paired (hq : Fintype.card K ≤ B) (ht : Fintype.card (Label K t) ≤ B)
    (hf : ∀ i, Fits B 4 (f i)) (hg : ∀ i, Fits B 4 (g i)) (z : Label K t) (r : K) :
    Fits B 11 (pairs f g z r) :=
  total hq fun i => (histogram ht hf z i).mul (histogram ht hg z (i+r))

lemma projected (hq : Fintype.card K ≤ B) (ht : Fintype.card (Label K t) ≤ B)
    (hf : ∀ i, Fits B 4 (f i)) (hg : ∀ i, Fits B 4 (g i)) (u : Label K t) :
    Fits B 13 (back (pairs f g) u) :=
  total hq fun r => histogram ht (fun z => paired hq ht hf hg z r) u r

lemma dividend (hq : Fintype.card K ≤ B) (ht : Fintype.card (Label K t) ≤ B)
    (hf : ∀ i, Fits B 4 (f i)) (hg : ∀ i, Fits B 4 (g i)) (u : Label K t) :
    Fits B 15 (numerator f g u) :=
  ((of_card hq).mul (projected hq ht hf hg u)).sub
    (((of_card ht).mul (total ht hf)).mul (total ht hg)) (le_trans Fintype.one_lt_card hq)

lemma correlation (hq : Fintype.card K ≤ B) (ht : Fintype.card (Label K t) ≤ B)
    (hf : ∀ i, Fits B 4 (f i)) (hg : ∀ i, Fits B 4 (g i)) (u : Label K t) :
    Fits B 15 (corr f g u) :=
  (Int.natAbs_ediv_le_natAbs _ _).trans (dividend hq ht hf hg u)

lemma two (h : 2 ≤ B) : Fits B 1 2 := by simpa [Fits] using h

lemma quadratic (hx : Fits B a x) (h : 2 ≤ B) :
    Fits B (a + (max a 1 + 1)) (quad x) :=
  hx.mul (hx.sub (two h) h)

lemma scored (hq : Fintype.card K ≤ B) (ht : Fintype.card (Label K t) ≤ B)
    (hf : ∀ i, Fits B 1 (f i)) (hg : ∀ i, Fits B 2 (g i)) (u : Label K t) :
    Fits B 21 (score f g u) := by
  have h : 2 ≤ B := le_trans Fintype.one_lt_card hq
  have A := ((hg u).quadratic h).mul (total ht hf)
  have C := total ht fun i => (hf i).mul ((hg i).quadratic h)
  have D := ((two h).mul (hg u)).mul (total ht fun i => (hf i).mul (hg i))
  have f' (i) := (hf i).widen h (by decide : 1 ≤ 4)
  have g' (i) := (hg i).widen h (by decide : 2 ≤ 4)
  have E := correlation hq ht f' (g := fun i => g i ^ 2)
    (fun i => by rw [sq]; exact (hg i).mul (hg i)) u
  have F := ((two h).sub ((two h).mul (hg u)) h).mul (correlation hq ht f' g' u)
  have G := (two h).mul (correlation hq ht
    (fun i => ((hf i).mul (hg i)).widen h (by decide)) g' u)
  exact ((((A.add C h).add D h).add E h).add F h).sub G h

lemma adjusted {X Y : Type} [Fintype X] [Fintype Y] (b : Frame K X Y)
    (hq : Fintype.card K ≤ B) (ht : Fintype.card (Label K b.dim) ≤ B)
    (hx : Fintype.card X ≤ B) (hy : Fintype.card Y ≤ B) (i : X) :
    Fits B 22 (b.adjusted i) := by
  have h : 2 ≤ B := le_trans Fintype.one_lt_card hq
  have hg (z) : Fits B 2 (b.ones z) := histogram ht (frequency hy b.right) z 1
  have hd := ((hg (b.left i)).add (hg (b.left i)) h).sub (hg (b.left i + b.left i)) h
  exact (scored hq ht (frequency hx b.left) hg (b.left i)).sub (hd.quadratic h) h

end Fits
end RankC4
