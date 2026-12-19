import SqPack.Draft.R25WallAxis
import SqPack.Draft.R26Periodic

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Periodic.WallMarginals

def horizontalLine (depth : ℕ) := (tangent.map fun edge => if edge.pos = depth then edge.weight else 0).sum

def normalTenth (depth : ℕ) := ((transverse ++ integerWall).map fun edge =>
  if edge.start ≤ depth ∧ depth < edge.start+edge.len then edge.units else 0).sum

def slice (depth : ℕ) := normalTenth depth + if 58 ≤ depth then 2900000291 else 0

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem literal_projection : (List.range 74).all (fun depth =>
    horizontalLine depth == R25Axis.rails[depth]?.getD 0 && slice depth == R25Axis.stripMass depth) = true := by decide +kernel

theorem read_projection {depth : ℕ} (bounded : depth < 74) :
    horizontalLine depth = R25Axis.rails[depth]?.getD 0 ∧ slice depth = R25Axis.stripMass depth := by
  have entry := List.all_eq_true.mp literal_projection depth (List.mem_range.mpr bounded)
  simpa only [Bool.and_eq_true,beq_iff_eq] using entry

def core (start : ℕ) := ((List.range 10).map fun index => horizontalLine (start+1+index)).sum +
  ((List.range 9).map fun index => slice (start+1+index)).sum

theorem core_common (start : Fin 60) : core start = R25Axis.common start := by
  have small := start.isLt
  unfold core R25Axis.common
  apply congrArg₂ Nat.add
  · apply congrArg List.sum; apply List.map_congr_left; intro index mem
    have bound := List.mem_range.mp mem; exact (read_projection (depth := start.val+1+index) (by omega)).1
  · apply congrArg List.sum; apply List.map_congr_left; intro index mem
    have bound := List.mem_range.mp mem; exact (read_projection (depth := start.val+1+index) (by omega)).2

theorem literal_floor (start : Fin 60) (phase : ℝ) (lower : 0 ≤ phase) (upper : phase ≤ 1) :
    29000002910 ≤ (core start : ℝ) + (1-phase)*(slice start : ℝ) + phase*(slice (start.val+10) : ℝ) := by
  have small := start.isLt
  rw [core_common,(read_projection (depth := start.val) (by omega)).2,(read_projection (depth := start.val+10) (by omega)).2]
  exact R25Axis.projected_floor start phase lower upper

theorem phase_mass (mass : Measure ℝ) (first split : ℝ) (left : first ≤ split) (right : split ≤ first+1)
    (period : mass (Ioc (first+1) (split+1)) = mass (Ioc first split)) :
    mass (Ioc first (first+1)) = mass (Ioc split (split+1)) := by
  have glue (west middle east : ℝ) (before : west ≤ middle) (after : middle ≤ east) :
      mass (Ioc west east) = mass (Ioc west middle) + mass (Ioc middle east) := by
    rw [← Ioc_union_Ioc_eq_Ioc before after,measure_union (Ioc_disjoint_Ioc_of_le le_rfl) measurableSet_Ioc]
  rw [glue first split (first+1) left right,glue split (first+1) (split+1) right (by linarith),period,add_comm]

theorem closed_phase_lower (mass : Measure ℝ) (first split : ℝ) (left : first ≤ split) (right : split ≤ first+1)
    (period : mass (Ioc (first+1) (split+1)) = mass (Ioc first split)) :
    mass (Ioc first (first+1)) ≤ mass (Icc split (split+1)) := by
  rw [phase_mass mass first split left right period]
  exact measure_mono Ioc_subset_Icc_self

#print axioms literal_projection
#print axioms literal_floor
#print axioms closed_phase_lower

end SqPack.Funded.Periodic.WallMarginals
