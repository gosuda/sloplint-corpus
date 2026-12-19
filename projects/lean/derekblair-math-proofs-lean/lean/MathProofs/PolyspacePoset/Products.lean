import MathProofs.PolyspacePoset.Chosen

/-! Long products by an actual shift-add per factor. The argument
about the width of the intervening words uses positivity of the
*whole* product, and applies also to all suffixes of the factor tape. -/
namespace PolyspacePoset.Volume
open Machine

def columnFee (d : ℕ) := digits d + 1 + mulFee d

def multiplyTape (d : ℕ) : List ℕ → Job ℕ
  | [] => ⟨1,fixed (digits d + 1)⟩
  | x::xs =>
    let t := multiplyTape d xs
    let r := crossProduct d x t.out
    ⟨r.out.val,together (fixed (digits d+1)) (together t.cost r.cost)⟩

theorem tape_time (d : ℕ) (xs : List ℕ) :
    (multiplyTape d xs).cost.time = xs.length * columnFee d + (digits d+1) := by
  induction xs with
  | nil => simp [multiplyTape,fixed]
  | cons x xs ih =>
    simp only [multiplyTape,fixed,together,ih,crossProduct,shiftAdd_time,List.length_cons,
      Nat.succ_mul,columnFee,mulFee]
    omega

/-- An invariant for every operand supplied to the multiplier, including
the recursively computed suffix. -/
def SafeTape (d : ℕ) : List ℕ → Prop
  | [] => 1 < 2^digits d
  | x::xs => x < 2^digits d ∧ xs.prod < 2^digits d ∧ x*xs.prod < 2^digits d ∧ SafeTape d xs

theorem tape_ok {d : ℕ} {xs : List ℕ} (pos : 0 < xs.prod) (fit : xs.prod < 2^digits d) :
    (multiplyTape d xs).out = xs.prod ∧ SafeTape d xs := by
  induction xs with
  | nil => exact ⟨rfl,fit⟩
  | cons x xs ih =>
    rw [List.prod_cons] at pos fit ⊢
    have p : 0 < x := Nat.pos_of_ne_zero (by intro h; simp [h] at pos)
    have q : 0 < xs.prod := Nat.pos_of_ne_zero (by intro h; simp [h] at pos)
    have a := (Nat.le_mul_of_pos_left _ p).trans_lt fit
    have b := (Nat.le_mul_of_pos_right _ q).trans_lt fit
    obtain ⟨e,g⟩ := ih q a
    refine ⟨?_,b,a,fit,g⟩
    simp only [multiplyTape,e,product_out a fit]

def tapeFee (d l : ℕ) := l*columnFee d + (digits d+1)

theorem tape_cost {d l : ℕ} {xs : List ℕ} (h : xs.length ≤ l) :
    (multiplyTape d xs).cost.time ≤ tapeFee d l := by
  rw [tape_time]
  exact Nat.add_le_add_right (Nat.mul_le_mul_right _ h) _

theorem tape_poly {f g : ℕ → ℕ} (a : Poly f) (b : Poly g) :
    Poly (fun n => tapeFee (f n) (g n)) := by
  have d := (a.add (a.mul a)).add (.const 1)
  have r := d.add (.const 1)
  have p := ((Poly.const 32).mul d).add (.const 1)
  exact (b.mul (r.add ((d.mul ((r.add p).add p)).add r))).add r

end PolyspacePoset.Volume
