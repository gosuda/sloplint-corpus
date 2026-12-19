import MathProofs.TropicalTSP.Formula
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Finset.Interval
import Mathlib.Tactic.FieldSimp

/-! The shifted weighted recurrence. The zero index is unused. -/
noncomputable section
namespace TSP
open Finset
open scoped Classical

def J (d p : ℕ) := p * (d-1).choose p

theorem pivotChoices (d p : ℕ) (hp : 1 ≤ p) :
    J d p = (d-1) * (d-1-1).choose (p-1) := by
  have h := Nat.choose_mul (n := d-1) (k := p) (s := 1) hp
  simpa [J,Nat.mul_comm] using h

theorem inverseDensity (p q : ℕ) (hp : 0 < p) (hq : 0 < q) :
    J (p+q) p * (p-1).factorial * (q-1).factorial = (p+q-1).factorial := by
  have h := Nat.choose_mul_factorial_mul_factorial (n := p+q-1) (k := p) (by omega)
  have hf := Nat.factorial_succ (p-1)
  rw [show p-1+1 = p by omega] at hf
  rw [hf,show p+q-1-p=q-1 by omega] at h
  simpa [J,Nat.mul_comm,Nat.mul_left_comm,Nat.mul_assoc] using h

lemma J_pos {p d : ℕ} (hp : 0 < p) (hd : p < d) : 0 < J d p :=
  Nat.mul_pos hp (Nat.choose_pos (by omega))

def splits (d : ℕ) := (range d).filter (0 < ·)

lemma eligible {p d : ℕ} (h : p ∈ splits d) : 0 < p ∧ p < d := by
  simpa [splits,and_comm] using h

def leastSplit (d : ℕ) (hd : 1 < d) (f : ↥(splits d) → ℝ) : ℝ :=
  ((splits d).attach.image f).min'
    ⟨f ⟨1,by simp [splits,hd]⟩,mem_image.mpr ⟨_,mem_attach _ _,rfl⟩⟩

def K (r : Prices) (d : ℕ) : ℝ :=
  if h : 1 < d then leastSplit d h fun p =>
    J d p * (K r p + K r (d-p) + r.b - r.c)
  else r.a + r.c
termination_by d
decreasing_by
  · exact (eligible p.property).2
  · have := eligible p.property
    omega

variable (r : Prices)

@[simp] theorem K_one : K r 1 = r.a + r.c := by rw [K, dite_eq_right (by decide)]

theorem split_le {p d : ℕ} (hp : 0 < p) (hd : p < d) :
    K r d ≤ J d p * (K r p + K r (d-p) + r.b - r.c) := by
  have he : p ∈ splits d := by simp [splits,hd,hp]
  rw [K, dite_eq_left (show 1 < d by omega), leastSplit]
  apply min'_le
  exact mem_image.mpr ⟨⟨p,he⟩,mem_attach _ _,rfl⟩

theorem split_eq {d : ℕ} (hd : 1 < d) :
    ∃ p, 0 < p ∧ p < d ∧ K r d = J d p * (K r p + K r (d-p) + r.b - r.c) := by
  rw [K,dite_eq_left hd,leastSplit]
  generalize_proofs h
  obtain ⟨p,_,e⟩ := mem_image.mp (min'_mem _ h)
  exact ⟨p,(eligible p.property).1,(eligible p.property).2,e.symm⟩

theorem K_ge (d : ℕ) : r.c ≤ K r d := by
  induction d using Nat.strong_induction_on with
  | h d ih =>
    by_cases hd : 1 < d
    · obtain ⟨p,hp,hl,e⟩ := split_eq r hd
      have hb : r.c ≤ K r p + K r (d-p) + r.b - r.c := by
        linarith [ih p hl,ih (d-p) (by omega),r.hb]
      rw [e]
      exact hb.trans (le_mul_of_one_le_left (r.hc.trans hb)
        (by exact_mod_cast (show 1 ≤ J d p from J_pos hp hl)))
    · rw [K,dite_eq_right hd]
      exact le_add_of_nonneg_left r.ha

lemma K_nonneg (d : ℕ) : 0 ≤ K r d := r.hc.trans (K_ge r d)

def unitPrice : Prices := ⟨1,0,0,by norm_num,le_rfl,le_rfl⟩
def H (d : ℕ) := K unitPrice d

@[simp] lemma H_one : H 1 = 1 := by simp [H,unitPrice]

theorem H_split {d : ℕ} (h : 1 < d) :
    ∃ p, 0 < p ∧ p < d ∧ H d = J d p * (H p + H (d-p)) := by
  simpa [H, unitPrice] using split_eq unitPrice h

theorem H_le {p d : ℕ} (hp : 0 < p) (hd : p < d) :
    H d ≤ J d p * (H p + H (d-p)) := by
  simpa [H,unitPrice] using split_le unitPrice hp hd

lemma leaf_cost {V : Type} (f : Tree V) : f.cost unitPrice = f.leaves := by
  induction f <;> simp_all [Tree.cost,unitPrice,Tree.leaves]

end TSP
