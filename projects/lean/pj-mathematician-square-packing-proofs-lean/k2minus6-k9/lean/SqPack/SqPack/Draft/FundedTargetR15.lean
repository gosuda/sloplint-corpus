import SqPack.Draft.FundedData
import SqPack.MeasureCover

/-!
# The budget of the funded board and the universal pose obligation, in a form that compiles (round 15, draft)

Astra's `FundedTarget.lean` (`funded_total`, `funded190_of_raw_cover`) does NOT compile on this toolchain: its
line 22 uses `mul_le_mul_left'`, an identifier that this Mathlib does not have (build receipt
`logs/fable_r15_fold.out`, 2026-12-14 02:30: `Unknown identifier`, and `funded190_of_raw_cover` reports `sorryAx`).
This module is that file with the one failing step replaced by `gcongr` (and the names primed, so that both files
can exist until Astra mends its own).  Nothing else is changed.  The hypothesis `cover` is proved nowhere: no cell.
-/

open MeasureTheory

namespace SqPack.Funded

theorem funded_total' : gridMeasure Data.seeds Set.univ = 189851368724 := by
  rw [gridMeasure_total, Data.funded_half_weight]
  norm_num

private theorem normalized_funded' {raw : Measure Plane} (total : raw Set.univ = 189851368724)
    (cover : ∀ tile : USq, tile.closedSet ⊆ box 14 →
      (999219331 : ENNReal) ≤ raw tile.closedSet) : IsOptimal 190 14 := by
  have nz : (999219331 : ENNReal) ≠ 0 := by norm_num
  have nt : (999219331 : ENNReal) ≠ ⊤ := ENNReal.coe_ne_top
  apply isOptimal_of_measure_cover (count := 190) (size := 14)
    (mass := (999219331 : ENNReal)⁻¹ • raw) _ _ (by decide)
  · intro tile fits
    change 1 ≤ (999219331 : ENNReal)⁻¹ * raw tile.closedSet
    have step : (999219331 : ENNReal)⁻¹ * 999219331 ≤ (999219331 : ENNReal)⁻¹ * raw tile.closedSet := by
      gcongr
      exact cover tile fits
    exact (ENNReal.inv_mul_cancel nz nt).ge.trans step
  · change (999219331 : ENNReal)⁻¹ * raw (box 14) < 190
    rw [mul_comm, ← div_eq_mul_inv, ENNReal.div_lt_iff (Or.inl nz) (Or.inl nt)]
    apply lt_of_le_of_lt (measure_mono (μ := raw) (Set.subset_univ _))
    rw [total]
    exact_mod_cast (by decide : (189851368724 : ℕ) < 190*999219331)

theorem funded190_of_raw_cover'
    (cover : ∀ tile : USq, tile.closedSet ⊆ box 14 →
      (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet) : IsOptimal 190 14 :=
  normalized_funded' funded_total' cover

#print axioms funded190_of_raw_cover'

end SqPack.Funded
