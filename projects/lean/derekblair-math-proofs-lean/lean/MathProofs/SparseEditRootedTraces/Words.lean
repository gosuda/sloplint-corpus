import MathProofs.SparseEditRootedTraces.Headline

/-! Magnitude bounds for signed arithmetic, including the values of false
proposals. The sum lemma also applies to any intermediate partial sum. -/
namespace SparseEdit
open Finset

def Fits (b : ℕ) (z : ℤ) := z.natAbs < 2^b

theorem Fits.widen {a b : ℕ} {x : ℤ} (h : Fits a x) (hle : a ≤ b) : Fits b x :=
  lt_of_lt_of_le h (Nat.pow_le_pow_right (by decide) hle)

theorem Fits.mul {a b : ℕ} {x y : ℤ} (hx : Fits a x) (hy : Fits b y) :
    Fits (a+b) (x*y) := by
  rw [Fits, Int.natAbs_mul, pow_add]
  exact Nat.mul_lt_mul_of_lt_of_lt hx hy

theorem Fits.add {b : ℕ} {x y : ℤ} (hx : Fits b x) (hy : Fits b y) :
    Fits (b+1) (x+y) := by
  unfold Fits at *
  rw [pow_succ, mul_two]
  exact lt_of_le_of_lt (Int.natAbs_add_le ..) (Nat.add_lt_add hx hy)

theorem Fits.sub {b : ℕ} {x y : ℤ} (hx : Fits b x) (hy : Fits b y) :
    Fits (b+1) (x-y) := by
  rw [sub_eq_add_neg]
  exact hx.add (by simpa [Fits] using hy)

theorem fits_sum {α : Type*} {b m : ℕ} {s : Finset α} {f : α → ℤ}
    (hs : s.card ≤ m) (hf : ∀ x ∈ s, Fits b (f x)) : Fits (b+m) (∑ x ∈ s, f x) := by
  have h : (∑ x ∈ s, f x).natAbs ≤ ∑ x ∈ s, (f x).natAbs := by
    classical
    clear hs hf
    induction s using Finset.induction_on with
    | empty => simp
    | @insert a t ha ih =>
      rw [sum_insert ha,sum_insert ha]
      exact (Int.natAbs_add_le ..).trans (Nat.add_le_add_left ih _)
  unfold Fits
  rw [pow_add,mul_comm]
  apply h.trans_lt
  apply (sum_le_card_nsmul _ _ (2^b) (fun x hx => (hf x hx).le)).trans_lt
  exact Nat.mul_lt_mul_of_pos_right (hs.trans_lt Nat.lt_two_pow_self) (Nat.pow_pos (by decide))

variable {V : Type*} [LinearOrder V] [Fintype V] {G B : Graph V} {d H : ℕ}

def digits (d H : ℕ) := d*H+1

theorem walk_fits (hd : Bounded G d) {i : ℕ} (hi : i ≤ H) (e f : Dart V) :
    Fits (digits d H) (walks G i e f) := by
  have hg : Bounded G (d+1) := fun x => (hd x).trans (Nat.le_succ _)
  obtain ⟨ha,hb⟩ := walk_size hg i e f
  have h : (walks G i e f).natAbs ≤ d^i := by
    rw [← Int.natAbs_of_nonneg ha] at hb
    exact_mod_cast hb
  apply h.trans_lt
  apply (Nat.pow_le_pow_left (Nat.lt_two_pow_self.le : d ≤ 2^d) i).trans_lt
  rw [← pow_mul]
  exact Nat.pow_lt_pow_right (by decide) (Nat.lt_succ_of_le (Nat.mul_le_mul_left _ hi))

theorem rooted_fits (hd : Bounded G d) {t : ℕ} (ht : t < H) (x : V) :
    Fits (digits d H+d) (rooted G x t) :=
  fits_sum (hd x) (fun _ _ => walk_fits hd ht _ _)

theorem residual_fits (hg : Bounded G d) (hb : Bounded B d) {t : ℕ} (ht : t < H)
    (p f : Dart V) : Fits (digits d H+d+1) (residual G B t p f) :=
  (fits_sum (steps_size hg p) (fun z _ => walk_fits hb ht.le z f)).sub
    ((walk_fits hb ht p f).widen (Nat.le_add_right ..))

def wordSize (d k H : ℕ) := (2*d+1)*H + (2*k*d+2*d+4)

theorem predict_fits {k : ℕ} (hd : Bounded (G ∪ B) d) (hk : (changes G B).card ≤ k)
    {t : ℕ} (ht : t < H) (r x : V) : Fits (wordSize d k H) (predict G B r x t) := by
  have hg := bounded_sub hd (show G ⊆ G ∪ B from subset_union_left)
  have hb := bounded_sub hd (show B ⊆ G ∪ B from subset_union_right)
  have hw := (dirty_size hd).trans (Nat.mul_le_mul_right _ (Nat.mul_le_mul_left _ hk))
  let b := digits d H
  have he : wordSize d k H = b+(b+d+1)+2*k*d+H+d+1 := by
    unfold wordSize b digits
    ring
  rw [he,predict]
  apply Fits.add ((rooted_fits hb ht r).widen (by unfold b; omega))
  refine fits_sum (hd x) (fun y _ => ?_)
  unfold correction
  refine fits_sum (by rw [card_range]; exact ht) (fun i hi => ?_)
  exact fits_sum hw (fun p _ => (walk_fits hg ((mem_range.mp hi).le.trans ht) _ p).mul
    (residual_fits hg hb (by omega) p _))

theorem cached_fits {k : ℕ} (hd : Bounded G d) (hk : (changes G B).card ≤ k)
    {t : ℕ} (ht : t < H) (r x : V) : Fits (wordSize (d+k) k H) (cached G B r x t) := by
  rw [cached_eq]
  exact predict_fits (union_bound hd hk) hk ht r x

end SparseEdit
