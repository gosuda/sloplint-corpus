import MathProofs.PolyspacePoset.UniformDevice

/-! Small numeric records for nested matchings. Coordinates
are unary, with no division instruction. Count squares below
the record to reconstruct the sum of the two coordinates. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def joint (x y : ℕ) := (x+y)*(x+y)+x+1
def sideLen (z : ℕ) := total z fun i => if 0 < z-(i+1)*(i+1) then 1 else 0
def sideL (z : ℕ) := z-1-sideLen z*sideLen z
def sideR (z : ℕ) := sideLen z-sideL z

theorem joint_len (x y : ℕ) : sideLen (joint x y) = x+y := by
  have g (k : ℕ) : total k (fun i => if 0 < joint x y-(i+1)*(i+1) then 1 else 0) =
      min k (x+y) := by
    induction k with
    | zero => simp [total]
    | succ k ih =>
      rw [total_succ,ih]
      by_cases e : k+1 ≤ x+y
      · have h := Nat.mul_le_mul e e
        rw [ite_eq_left (by unfold joint; omega)]
        omega
      · have h := Nat.mul_le_mul (show x+y+1 ≤ k+1 by omega) (show x+y+1 ≤ k+1 by omega)
        rw [ite_eq_right (by have : joint x y ≤ (k+1)*(k+1) := by unfold joint; nlinarith
                             omega)]
        omega
  unfold sideLen
  rw [g,min_eq_right]
  unfold joint
  nlinarith

@[simp] theorem left_joint (x y : ℕ) : sideL (joint x y) = x := by
  rw [sideL,joint_len,joint]
  omega

@[simp] theorem right_joint (x y : ℕ) : sideR (joint x y) = y := by
  rw [sideR,joint_len,left_joint,Nat.add_sub_cancel_left]

theorem joint_inj {a b x y : ℕ} (h : joint a b = joint x y) : a = x ∧ b = y :=
  ⟨by simpa using congrArg sideL h, by simpa using congrArg sideR h⟩

variable {X : Type} {W : Scope X} {a b : X → ℕ}

theorem Makes.joint (l : Makes W a) (r : Makes W b) :
    Makes W (fun x => Builder.joint (a x) (b x)) :=
  (((l.add r).mul (l.add r)).add l).succ

theorem Makes.sideLen (h : Makes W a) : Makes W (fun x => Builder.sideLen (a x)) := by
  unfold Builder.sideLen
  apply h.sum
  intro b hb
  have k := (h.index b).succ
  exact ((h.pull (binding hb a)).sub (k.mul k)).choose (.const _ 1) (.zero _)

theorem Makes.left (h : Makes W a) : Makes W (fun x => sideL (a x)) :=
  (h.sub (.const _ 1)).sub (h.sideLen.mul h.sideLen)

theorem Makes.right (h : Makes W a) : Makes W (fun x => sideR (a x)) :=
  h.sideLen.sub h.left

end PolyspacePoset.Store.Physical.Builder
