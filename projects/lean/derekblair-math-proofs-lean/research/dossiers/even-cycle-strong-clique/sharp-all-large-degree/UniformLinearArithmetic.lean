import UniformSquareRootArithmetic

namespace StrongCliqueWeighted

theorem linear_gain_large_deficit_saving (K l a d : ℕ)
    (hK : 512 ≤ K) (hl : K ≤ 64*l) (ha : a ≤ l) (hd : l-4 ≤ d) :
    l*(K/256) ≤ (l-a)*d+a.choose 2 := by
  have h := square_root_large_deficit_saving (5*K/16) l a d
    (by omega) (by omega) ha hd
  rwa [show (5*K/16)/80 = K/256 by omega] at h

theorem linear_gain_small_geometry (K l q h c : ℕ)
    (hK : 512 ≤ K) (hl : 2 ≤ l) (hlt : 64*l < K)
    (hq : q+l = 2*K+1) (hh : h ≤ 5*l) (hc : c ≤ 17*l) :
    K+1 < q ∧
    4*(q/5)+l+2*h+1 ≤ q ∧
    5*c+4*(l/3+1)+l/2+10 ≤ q ∧
    2*c+4*(l/3+1) ≤ q ∧
    3*c+2*(l/3+1)+3 ≤ q ∧ h+1+K/256 ≤ q := by
  omega

theorem linear_gain_replacement_arithmetic (l t : ℕ) (hl : 2 ≤ l) (ht : 2*t ≤ l) :
    ∃ m j : ℕ, 1 ≤ m ∧ m ≤ l/3+1 ∧ j ≤ 2 ∧ l+1+j = 2*t+3*m := by
  let m := (l+3-2*t)/3
  let j := 2*t+3*m-(l+1)
  exact ⟨m,j,by dsimp [m]; omega,by dsimp [m]; omega,
    by dsimp [j,m]; omega,by dsimp [j,m]; omega⟩

theorem linear_gain_nonrich_saving (K l q : ℕ) (hq : K ≤ q) :
    l*(K/256) ≤ (l-l/3)*(q-q/2) := by
  have h₁ := Nat.mul_le_mul_right (K/256) (show l ≤ (l-l/3)*2 by omega)
  have h₂ := Nat.mul_le_mul_left (l-l/3) (show 2*(K/256) ≤ q-q/2 by omega)
  rw [Nat.mul_assoc] at h₁
  exact h₁.trans h₂

#print axioms linear_gain_large_deficit_saving
#print axioms linear_gain_small_geometry
#print axioms linear_gain_replacement_arithmetic
#print axioms linear_gain_nonrich_saving
end StrongCliqueWeighted
