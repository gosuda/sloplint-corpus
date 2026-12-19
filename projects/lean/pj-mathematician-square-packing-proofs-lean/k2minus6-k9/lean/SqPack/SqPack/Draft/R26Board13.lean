import SqPack.Draft.FundedData
import SqPack.Draft.R26Seam13

/-!
# Round 26 (Fable, draft): the board of side 13 as a Lean object, and its total

`board13` = the layers of the funded board of 190 (`gridEdges Data.seeds`) with the period `[6.5, 7.5)` removed
(`shrinkEdge`: a layer at a position `65 .. 74` is dropped; a layer at a position `≥ 75` moves down by `10`; a
segment keeps its part below `65` and its part above `75`, the latter moved down by `10`), horizontally and
vertically, plus the patch `[5.8, 7.2]^2` at the density `999600000`.  This is `work/r25_sweep13.py` `shrink`
without the joining of touching pieces (which does not change the measure).

`board13_total` : its total is `162852886396` (`< 163 * 999097463` by `73`): the hypothesis `sum` of
`Seam13.isOptimal_163_of_seam`.  `isOptimal_163_of_board13` is that theorem on the two literal boards; its
hypotheses (the cover of 190, the four transfers, the seam family) are proved nowhere here: NO CELL.
-/

set_option linter.style.longLine false

open MeasureTheory

namespace SqPack.Funded.Seam13

/-- The pieces of a layer of the board of 190 on the board of side 13 (tenths). -/
def shrinkEdge (e : GridLayer) : List GridLayer :=
  if 65 ≤ e.pos ∧ e.pos < 75 then [] else
    (if e.start < 65 then
      [⟨if e.pos < 65 then e.pos else e.pos - 10, e.start, min (e.start + e.len) 65 - e.start, e.units⟩]
    else []) ++
    (if 75 < e.start + e.len then
      [⟨if e.pos < 65 then e.pos else e.pos - 10, max e.start 75 - 10, e.start + e.len - max e.start 75, e.units⟩]
    else [])

/-- The layers of the board of side 13. -/
def edges13 : List GridLayer := (gridEdges Data.seeds).flatMap shrinkEdge

/-- The board of side 13: its lines, both ways, and the patch `[5.8, 7.2]^2`. -/
noncomputable def board13 : Measure Plane :=
  hBoard (edges13.map GridLayer.real) + vBoard (edges13.map GridLayer.real) +
    (999600000 : ENNReal) • rectArea (58/10) (72/10) (58/10) (72/10)

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem edges13_weight : (edges13.map GridLayer.weight).sum = 80446835198 := by decide +kernel

theorem board13_total : board13 Set.univ = 162852886396 := by
  have patchArea : (999600000 : ENNReal) * rectArea (58/10) (72/10) (58/10) (72/10) Set.univ = 1959216000 := by
    rw [rectArea_total]
    change ENNReal.ofReal (999600000 : ℝ) * _ = _
    rw [← ENNReal.ofReal_mul (by norm_num), ← ENNReal.ofReal_mul (by norm_num)]
    norm_num
  simp only [board13, MeasureTheory.Measure.add_apply, MeasureTheory.Measure.smul_apply, smul_eq_mul,
    patchArea, hBoard_univ, vBoard_univ, layerList_weight, edges13_weight, Nat.cast_ofNat]
  norm_num

/-- `IsOptimal 163 13` on the two literal boards: from the cover of 190, the four transfers and the floor on the
seam tiles.  Conditional: no cell. -/
theorem isOptimal_163_of_board13
    (cover14 : ∀ T : USq, T.closedSet ⊆ box 14 → (999219331 : ENNReal) ≤ gridMeasure Data.seeds T.closedSet)
    (t00 : ∀ T : USq, T.closedSet ⊆ box 13 → Low 0 T → Low 1 T →
      board13 T.closedSet = gridMeasure Data.seeds T.closedSet)
    (t10 : ∀ T : USq, T.closedSet ⊆ box 13 → High 0 T → Low 1 T →
      board13 T.closedSet = gridMeasure Data.seeds (moveTile 1 0 T).closedSet)
    (t01 : ∀ T : USq, T.closedSet ⊆ box 13 → Low 0 T → High 1 T →
      board13 T.closedSet = gridMeasure Data.seeds (moveTile 0 1 T).closedSet)
    (t11 : ∀ T : USq, T.closedSet ⊆ box 13 → High 0 T → High 1 T →
      board13 T.closedSet = gridMeasure Data.seeds (moveTile 1 1 T).closedSet)
    (seam : ∀ T : USq, T.closedSet ⊆ box 13 → Seam 0 T ∨ Seam 1 T →
      (999097463 : ENNReal) ≤ board13 T.closedSet) :
    IsOptimal 163 13 :=
  isOptimal_163_of_seam board13_total cover14 t00 t10 t01 t11 seam

#print axioms edges13_weight
#print axioms board13_total
#print axioms isOptimal_163_of_board13

end SqPack.Funded.Seam13
