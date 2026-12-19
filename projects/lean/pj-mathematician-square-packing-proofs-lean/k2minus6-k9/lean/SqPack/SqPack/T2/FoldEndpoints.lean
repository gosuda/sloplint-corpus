import SqPack.T2.BoardFold
import SqPack.T2.Board11Data
import SqPack.T2.Board12Data
import SqPack.T2.Cover12
import SqPack.T2.Cover11

/-! Conditional exact-side endpoints: the folded positive-angle families remain hypotheses. -/

open MeasureTheory SqPack.Funded

namespace SqPack.T2.FoldEndpoints

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem mirrors11 : BoardFold.physicalMirrors 11 Board11Data.table = true := by decide +kernel

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem mirrors12 : BoardFold.physicalMirrors 12 Board12Data.table = true := by decide +kernel

theorem optimal11_of_positive (cover : BoardFold.FoldedPositive 11 (LineBoard.raw Board11Data.table)) :
    IsOptimal 115 11 :=
  Board11Data.optimal_of_physical_floor (BoardFold.all_of_folded (size := 11) (by norm_num) _ mirrors11 cover)

theorem optimal12_of_positive (cover : BoardFold.FoldedPositive 12 (LineBoard.raw Board12Data.table)) :
    IsOptimal 138 12 :=
  Board12Data.optimal_of_physical_floor (BoardFold.all_of_folded (size := 12) (by norm_num) _ mirrors12 cover)

theorem optimal12_of_roots_and_small
    (roots : ∀ (ix iy : Fin 55) (angle : Fin 4), LineTree.RootGood Board12Data.table 12 (Cover12.largeBox ix iy angle))
    (small : ∀ tile : USq, tile.closedSet ⊆ box 12 → tile.x ≤ 6 → tile.y ≤ 6 →
      ∀ turn : ℝ, 0 < turn → turn < 1/128 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (1000000000 : ENNReal) ≤ LineBoard.raw Board12Data.table tile.closedSet) : IsOptimal 138 12 := by
  apply optimal12_of_positive
  intro tile fits hx hy
  exact Cover12.positive_of_roots_and_small roots small tile fits (by norm_num at hx ⊢ <;> exact hx) (by norm_num at hy ⊢ <;> exact hy)

theorem optimal11_of_roots_and_small
    (roots : ∀ (ix iy : Fin 50) (angle : Fin 4), LineTree.RootGood Board11Data.table 11 (Cover11.largeBox ix iy angle))
    (small : ∀ tile : USq, tile.closedSet ⊆ box 11 → tile.x ≤ 11/2 → tile.y ≤ 11/2 →
      ∀ turn : ℝ, 0 < turn → turn < 1/128 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
        (1000000000 : ENNReal) ≤ LineBoard.raw Board11Data.table tile.closedSet) : IsOptimal 115 11 := by
  apply optimal11_of_positive
  exact Cover11.positive_of_roots_and_small roots small

#print axioms mirrors11
#print axioms mirrors12
#print axioms optimal11_of_positive
#print axioms optimal12_of_roots_and_small
#print axioms optimal11_of_roots_and_small

end SqPack.T2.FoldEndpoints
