import Mathlib.Data.Nat.Choose.Basic

namespace ComparableTriple

/-- Pascal increments increase, so the nonempty shift costs are superadditive. -/
theorem add_cost (d s t : ℕ) :
    (d+s).choose d + (d+t).choose d ≤ (d+(s+t)).choose d + 1 := by
  cases d with
  | zero => simp
  | succ d =>
    induction t with
    | zero => simp
    | succ t ih =>
      have hm : (d+1+t).choose d ≤ (d+1+(s+t)).choose d :=
        Nat.choose_le_choose _ (by omega)
      have hleft : (d+1+(t+1)).choose (d+1) =
          (d+1+t).choose d + (d+1+t).choose (d+1) := by
        rw [← Nat.add_assoc]; exact Nat.choose_succ_succ' _ _
      have hright : (d+1+(s+(t+1))).choose (d+1) =
          (d+1+(s+t)).choose d + (d+1+(s+t)).choose (d+1) := by
        rw [← Nat.add_assoc s t 1, ← Nat.add_assoc]; exact Nat.choose_succ_succ' _ _
      change (d+1+s).choose (d+1) + (d+1+(t+1)).choose (d+1) ≤
        (d+1+(s+(t+1))).choose (d+1) + 1
      rw [hleft, hright]
      omega

theorem combine (d s t : ℕ) (h : s+t ≤ d) :
    (d+s).choose d + (d+t).choose d ≤ (2*d).choose d + 1 := by
  exact (add_cost d s t).trans (Nat.add_le_add_right (Nat.choose_le_choose _ (by omega)) 1)

#print axioms combine

end ComparableTriple
