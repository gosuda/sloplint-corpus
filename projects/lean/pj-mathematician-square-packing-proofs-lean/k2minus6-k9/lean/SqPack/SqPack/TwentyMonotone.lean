import SqPack.Twenty
import SquarePackingArchive.PackingPointCapacity

noncomputable section

namespace SqPack.Twenty

private def grow (factor : ℝ) (tile : USq) : USq :=
  ⟨factor * tile.x, factor * tile.y, tile.angle⟩

private theorem grow_distance (factor : ℝ) (nonneg : 0 ≤ factor) (tile : USq) (position : Plane) :
    distance (grow factor tile) (fun k => factor * position k) = factor * distance tile position := by
  have horizontal : (grow factor tile).u (fun k => factor * position k) = factor * tile.u position := by
    unfold USq.u grow; dsimp; ring
  have vertical : (grow factor tile).v (fun k => factor * position k) = factor * tile.v position := by
    unfold USq.v grow; dsimp; ring
  simp only [distance, horizontal, vertical, abs_mul, abs_of_nonneg nonneg, mul_max_of_nonneg _ _ nonneg]

theorem Realizes.mono {vacant : Finset Mark} {side target : ℝ} (realized : Realizes vacant side)
    (positive : 0 < side) (larger : side ≤ target) (below : target < 5) : Realizes vacant target := by
  rcases larger.eq_or_lt with rfl | lt
  · exact realized
  obtain ⟨tiles, assign, packing, vacancy, _, nearest⟩ := realized
  let factor := target / side
  have expand : 1 < factor := (lt_div_iff₀ positive).mpr (by simpa using lt)
  have nonneg : 0 ≤ factor := by linarith
  let archive := toArchivePacking packing positive.le
  let grown (i : Fin 20) := grow factor (tiles i)
  have archived (i : Fin 20) : (grown i).toArchive = (archive.squares i).scaleCenter factor := rfl
  have contains (i : Fin 20) {p : Plane} (inside : p ∈ (grown i).closedSet) :
      ((archive.squares i).scaleCenter factor).Contains ⟨p 0, p 1⟩ := by
    rw [← archived i]
    apply ((grown i).toArchive_contains ..).mpr
    have coordinates : ![p 0, p 1] = p := by ext k; fin_cases k <;> rfl
    rwa [coordinates]
  have enlarged : IsPacking target grown := by
    constructor
    · intro i p hp
      have bounds := (archive.squares i).scaleCenter_fits (archive.fits i) expand.le (contains i hp)
      change 0 ≤ p 0 ∧ p 0 ≤ factor * side ∧ 0 ≤ p 1 ∧ p 1 ≤ factor * side at bounds
      rw [show factor * side = target by simp [factor, positive.ne']] at bounds
      exact mem_box.mpr (Fin.forall_fin_two.mpr ⟨⟨bounds.1, bounds.2.1⟩, bounds.2.2⟩)
    · intro i j distinct
      apply Set.disjoint_left.mpr; intro p hp hq
      exact archive.scaleCenter_closed_disjoint expand i j distinct ⟨p 0, p 1⟩
        ⟨contains i ((grown i).openSet_subset_closedSet hp), contains j ((grown j).openSet_subset_closedSet hq)⟩
  have mark_scale (mark : Mark) : point target mark = fun k => factor * point side mark k := by
    ext k; fin_cases k <;> simp [point, factor] <;> field_simp <;> ring
  have ranking (i : Fin 20) (m : Mark) :
      distance (grown i) (point target (assign i)) ≤ distance (grown i) (point target m) := by
    rw [mark_scale, mark_scale m, grow_distance _ nonneg, grow_distance _ nonneg]
    exact mul_le_mul_of_nonneg_left (nearest i m) nonneg
  refine ⟨grown, assign, enlarged, vacancy, ?_, ranking⟩
  intro i
  obtain ⟨m, captured⟩ := interior_mark (positive.trans lt) below (enlarged.1 i)
  exact (open_iff_distance ..).mpr ((ranking i m).trans_lt ((open_iff_distance ..).mp captured))

end SqPack.Twenty
