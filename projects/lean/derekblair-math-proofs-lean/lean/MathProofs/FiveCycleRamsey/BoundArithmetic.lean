import Mathlib.Tactic.Linarith
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum

namespace FiveCycleBound

theorem min_layer_charge (a d : ℚ) (hd : 0 ≤ d) :
    d * min (3 * a) (4 * a - d) ≤ (18 * a * d - 3 * d ^ 2) / 5 := by
  by_cases h : d ≤ a
  · have hm : min (3 * a) (4 * a - d) ≤ 3 * a := min_le_left _ _
    have hmul := mul_le_mul_of_nonneg_left hm hd
    have hab := mul_nonneg hd (sub_nonneg.mpr h)
    nlinarith
  · have hm : min (3 * a) (4 * a - d) ≤ 4 * a - d := min_le_right _ _
    have hmul := mul_le_mul_of_nonneg_left hm hd
    have hab := mul_nonneg hd (sub_nonneg.mpr (le_of_not_ge h))
    nlinarith

theorem step_sharp
    (a d b m t : ℚ)
    (hd : 3 ≤ d) (hb : 0 ≤ b) (hba : b ≤ a - d / 3)
    (ht : t ≤ 6 * b ^ 2) (hm : m ≤ t + d * (4 * a - d) + d) :
    m ≤ 6 * a ^ 2 := by
  have hnon : 0 ≤ a - d / 3 := le_trans hb hba
  have hs := mul_nonneg (sub_nonneg.mpr hba) (add_nonneg hnon hb)
  have hk := mul_nonneg (by linarith : 0 ≤ d) (sub_nonneg.mpr hd)
  nlinarith

theorem step_asymptotic
    (a d b m t : ℚ)
    (hd : 0 ≤ d) (hb : 0 ≤ b) (hba : b ≤ a - d / 3)
    (ht : 5 * t ≤ 27 * b ^ 2 + 15 * b)
    (hm : m ≤ t + d * min (3 * a) (4 * a - d) + d) :
    5 * m ≤ 27 * a ^ 2 + 15 * a := by
  have hnon : 0 ≤ a - d / 3 := le_trans hb hba
  have hs := mul_nonneg (sub_nonneg.mpr hba) (add_nonneg hnon hb)
  have hc := min_layer_charge a d hd
  nlinarith

end FiveCycleBound
