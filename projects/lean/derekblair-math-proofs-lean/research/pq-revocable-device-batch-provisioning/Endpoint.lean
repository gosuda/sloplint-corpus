import Init.Omega

namespace DeviceBatch
theorem capacity_sum (xs : List Nat) (b : Nat)
    (bounded : ∀ x ∈ xs, x ≤ b) :
    xs.sum ≤ xs.length * b := by
  induction xs with
  | nil => simp
  | cons a xs ih =>
    have ha : a ≤ b := bounded a (by simp)
    have hr : ∀ x ∈ xs, x ≤ b := by
      intro x hx
      exact bounded x (List.mem_cons_of_mem _ hx)
    have hh := ih hr
    simp only [List.sum_cons, List.length_cons, Nat.add_mul, Nat.one_mul]
    omega

theorem release_mask_injective (a : Bool) :
    Function.Injective (fun k : Bool => Bool.xor k a) := by
  intro z w H
  cases a <;> cases z <;> cases w <;> simp_all

def ceiling (t b : Nat) := (t + b - 1) / b
example : ceiling 1024 64 = 16 := rfl
example : ceiling 65 64-1 = 1 := rfl
example : 1024*(1184+1088+32) = 2359296 := rfl
example : 16*(1184+1088)+1024*32 = 69120 := rfl
example : 2359296+80*3309 = 2624016 := rfl
example : 69120+96*3309 = 386784 := rfl
example : 69120+1024*32+32*3309 = 207776 := rfl
example : 64*2400 = 153600 := rfl

#print axioms capacity_sum
#print axioms release_mask_injective
end DeviceBatch
