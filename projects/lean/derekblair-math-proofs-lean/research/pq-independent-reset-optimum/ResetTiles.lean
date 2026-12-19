import Init.Omega

theorem tile_length_bound (H : Nat) (xs : List Nat) (h : ∀ x ∈ xs, x ≤ H) :
    xs.sum ≤ H * xs.length := by
  induction xs with
  | nil => simp
  | cons x ys ih =>
    have hx : x ≤ H := h x (by simp)
    have hy : ys.sum ≤ H * ys.length := ih (fun y hy => h y (by simp [hy]))
    simp only [List.sum_cons, List.length_cons, Nat.mul_succ]
    omega

theorem tile_number_ceiling (U H k : Nat) (hH : 0 < H) (hmove : U ≤ H * k) :
    (U + H - 1) / H ≤ k := by
  apply Nat.le_of_lt_succ
  apply (Nat.div_lt_iff_lt_mul hH).2
  rw [Nat.succ_mul, Nat.mul_comm k H]
  omega

theorem finite_cost_from_tiles (f N U H C : Nat) (xs : List Nat)
    (hH : 0 < H) (hcap : ∀ x ∈ xs, x ≤ H)
    (hcover : U ≤ xs.sum) (hC : f * xs.sum + N * xs.length ≤ C) :
    f * U + N * ((U + H - 1) / H) ≤ C := by
  have hcount := tile_number_ceiling U H xs.length hH
    (Nat.le_trans hcover (tile_length_bound H xs hcap))
  exact Nat.le_trans (Nat.add_le_add (Nat.mul_le_mul_left f hcover)
    (Nat.mul_le_mul_left N hcount)) hC

theorem fixture_arithmetic :
    (39/4 : Nat)=9 ∧ (64-39+4*9 : Nat)=61 ∧ (61+9-1)/9=7 ∧
    61*(1184+1088)+9*64*(32+16)=166240 ∧
    9*64*(1184+1088+32+16)=1336320 ∧
    7*(1184+1088)+64*(32+16)=18976 := by decide

#print axioms tile_length_bound
#print axioms tile_number_ceiling
#print axioms finite_cost_from_tiles
#print axioms fixture_arithmetic
