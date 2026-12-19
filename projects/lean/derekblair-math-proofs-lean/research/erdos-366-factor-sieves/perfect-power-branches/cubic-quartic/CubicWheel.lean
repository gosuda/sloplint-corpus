import PureFactorization
import Mathlib.Tactic.Ring
namespace PureCubes

theorem wheel_reject {n W p : ℕ} (hp : p.Prime) (hn : n ≠ 0)
    (dw : p^2 ∣ W) (z : (n%W)%p=0) (nz : (n%W)%(p^2)≠0) : ¬ Powerful n := by
  intro f
  have pd : p ∣ W := dvd_trans (by exact dvd_pow_self p (by decide : 2 ≠ 0)) dw
  rw [Nat.mod_mod_of_dvd _ pd] at z
  rw [Nat.mod_mod_of_dvd _ dw] at nz
  have m : p∣n := Nat.dvd_of_mod_eq_zero z
  have p2 : 2≤n.factorization p := f p hp ((hp.dvd_iff_one_le_factorization hn).mp m)
  exact nz (Nat.mod_eq_zero_of_dvd ((hp.pow_dvd_iff_le_factorization hn).mpr p2))

theorem cube_step (a : ℕ) : a^3+(3*a^2+3*a+1)=(a+1)^3 := by ring
theorem cube_gap_step (a : ℕ) :
    (3*a^2+3*a+1)+(6*a+6)=3*(a+1)^2+3*(a+1)+1 := by ring
theorem cube_gap2_step (a : ℕ) : (6*a+6)+6=6*(a+1)+6 := by ring

#print axioms wheel_reject
#print axioms cube_step
#print axioms cube_gap_step
#print axioms cube_gap2_step
end PureCubes
