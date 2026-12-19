import SqPack.T2.Karakus75.FoldFee

noncomputable section

namespace SqPack.T2.Karakus75.FoldLines

open FoldFee SquarePacking MeasureTheory Set

theorem swap_mem (side : ℝ) (tile : UnitSquare) (pos : Point) :
    pos ∈ (pose .swap side tile).closedTile ↔ point .swap side pos ∈ tile.closedTile := by
  constructor
  · intro hit; simpa only [pose_twice] using inside .swap side _ pos hit
  · intro hit; exact inside .swap side _ _ hit

theorem segment_swap (side : ℝ) (tile : UnitSquare) (vert : Bool) (rail tick units : ℕ) :
    segment vert rail tick units (pose .swap side tile).closedTile = segment (!vert) rail tick units tile.closedTile := by
  have pre : lineAt vert rail tick ⁻¹' (pose .swap side tile).closedTile = lineAt (!vert) rail tick ⁻¹' tile.closedTile := by
    ext position; simp only [Set.mem_preimage,swap_mem]
    cases vert <;> rfl
  simp only [segment,Measure.smul_apply,Measure.map_apply (measurable_lineAt ..) (UnitSquare.isClosed_closedTile _).measurableSet,pre]

theorem row_swap (side : ℝ) (tile : UnitSquare) (vert : Bool) (rail tick : ℕ) (row : List ℕ) :
    rowMeasure vert rail tick row (pose .swap side tile).closedTile = rowMeasure (!vert) rail tick row tile.closedTile := by
  induction row generalizing tick with
  | nil => simp [rowMeasure]
  | cons head tail ih => simp only [rowMeasure,Measure.add_apply,segment_swap,ih]

theorem table_swap (side : ℝ) (tile : UnitSquare) (vert : Bool) (rail : ℕ) (rows : List (List ℕ)) :
    tableMeasure vert rail rows (pose .swap side tile).closedTile = tableMeasure (!vert) rail rows tile.closedTile := by
  induction rows generalizing rail with
  | nil => simp [tableMeasure]
  | cons head tail ih => simp only [tableMeasure,Measure.add_apply,row_swap,ih]

theorem line_swap (side : ℝ) (tile : UnitSquare) (data : Chunk) :
    (lineMass data).real (pose .swap side tile).closedTile = (lineMass data).real tile.closedTile := by
  simp [measureReal_def,lineMass,Measure.add_apply,table_swap,add_comm]

#print axioms segment_swap
#print axioms line_swap

end SqPack.T2.Karakus75.FoldLines
