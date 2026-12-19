import Mathlib.Data.Nat.Choose.Basic

namespace AntichainTriple

theorem shift_cost (d s t : ℕ) :
    (d+1+s).choose d + (d+1+t).choose d ≤
    (d+1+(s+t)).choose d + (d+1).choose d := by
  cases d with
  | zero => simp
  | succ d =>
    induction t with
    | zero => simp
    | succ t ih =>
      have hm : (d+1+1+t).choose d ≤ (d+1+1+(s+t)).choose d :=
        Nat.choose_le_choose _ (by omega)
      have hleft : (d+1+1+(t+1)).choose (d+1) =
          (d+1+1+t).choose d + (d+1+1+t).choose (d+1) := by
        rw [← Nat.add_assoc]; exact Nat.choose_succ_succ' _ _
      have hright : (d+1+1+(s+(t+1))).choose (d+1) =
          (d+1+1+(s+t)).choose d + (d+1+1+(s+t)).choose (d+1) := by
        rw [← Nat.add_assoc s t 1, ← Nat.add_assoc]; exact Nat.choose_succ_succ' _ _
      change (d+1+1+s).choose (d+1) + (d+1+1+(t+1)).choose (d+1) ≤
        (d+1+1+(s+(t+1))).choose (d+1) + (d+1+1).choose (d+1)
      rw [hleft, hright]
      omega

theorem endpoint_envelope (d s t : ℕ) (hs : 0 < s) (ht : 0 < t) (h : s+t ≤ d+1) :
    (d+s).choose d + (d+t).choose d ≤ (2*d).choose d + d+1 := by
  obtain ⟨s,rfl⟩ := Nat.exists_eq_succ_of_ne_zero (by omega : s ≠ 0)
  obtain ⟨t,rfl⟩ := Nat.exists_eq_succ_of_ne_zero (by omega : t ≠ 0)
  have hg := shift_cost d s t
  have hz : (d+1+(s+t)).choose d ≤ (2*d).choose d := Nat.choose_le_choose _ (by omega)
  simp only [Nat.choose_succ_self_right] at hg
  rw [show d+s.succ = d+1+s by omega, show d+t.succ = d+1+t by omega]
  omega

#print axioms endpoint_envelope

end AntichainTriple
