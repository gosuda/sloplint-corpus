import SqPack.Draft.W13FundedData
import SqPack.Draft.R26CornerMeasure
import SqPack.Draft.R26Board13

/-!
# Round 29 (Fable, fork; TEXT, NOT BUILT): the seeds of the side-13 frame give the board `Seam13.board13`

`gridMeasure13_eq_board13 : W13.gridMeasure W13.Data.seeds = Seam13.board13` (as measures).  `conv13` reads a
layer of the frame (`W13.GridLayer`) as a layer of the common type; the two lists (`frame13`: the orbits of the
seeds; `edges13`: the board of 190 with one period removed) carry the same units on every tenth of every line:
`same_frame` (one `decide +kernel` on the lines `0 .. 130` and the tenths `0 .. 129`), `frame_tail` (no layer
beyond them: the proof text of Astra's `Periodic.Near.outside` with other bounds), then Astra's
`AtomMeasure.boards_of_coefficients`.  This module lives OUTSIDE the namespace of the copies (it sees both grids).
Python twin of the table fact: `work/r29_w13_data.py` (the orbits of the seeds are `edges13` as a multiset).
-/

set_option linter.style.longLine false

open MeasureTheory
open SqPack.Funded.AtomMeasure
open SqPack.Funded.Periodic.Near

noncomputable section

namespace SqPack.Funded.Seam13

/-- A layer of the side-13 frame as a layer of the common type. -/
def conv13 (e : W13.GridLayer) : GridLayer := ⟨e.pos, e.start, e.len, e.units⟩

/-- The layers of the side-13 frame. -/
def frame13 : List GridLayer := (W13.gridEdges W13.Data.seeds).map conv13

theorem frame13_real :
    frame13.map GridLayer.real = (W13.gridEdges W13.Data.seeds).map W13.GridLayer.real := by
  unfold frame13
  rw [List.map_map]
  exact List.map_congr_left fun _ _ => rfl

/-- One line: the two lists carry the same units on the tenths `0 .. 129`. -/
def sameRow13 (left right : List GridLayer) (rail : ℕ) : Bool :=
  let first := atRail left rail
  let second := atRail right rail
  (List.range 130).all fun part => coefficient first part == coefficient second part

/-- No layer leaves the lines `0 .. 130` and the tenths `0 .. 129`. -/
def spanOK13 (edges : List GridLayer) : Bool :=
  edges.all fun edge => decide (edge.pos < 131 ∧ edge.start+edge.len ≤ 130)

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem same_frame : (List.range 131).all (sameRow13 frame13 edges13) = true := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem frame_spans : spanOK13 frame13 = true ∧ spanOK13 edges13 = true := by decide +kernel

theorem span13_of {edges : List GridLayer} (ok : spanOK13 edges = true) :
    ∀ edge ∈ edges, edge.pos < 131 ∧ edge.start+edge.len ≤ 130 := fun edge mem =>
  of_decide_eq_true (List.all_eq_true.mp ok edge mem)

theorem frame_tail (edges : List GridLayer) (shape : ∀ edge ∈ edges, edge.pos < 131 ∧ edge.start+edge.len ≤ 130)
    (pos part : ℕ) (away : ¬(pos < 131 ∧ part < 130)) : table edges (pos,part) = 0 := by
  induction edges with
  | nil => simp [table]
  | cons edge rest ih =>
    have ends := shape edge (by simp)
    have absent : ¬(edge.pos = pos ∧ edge.start ≤ part ∧ part < edge.start+edge.len) := by omega
    have tail := ih fun other mem => shape other (List.mem_cons_of_mem _ mem)
    simp [table,at_edge,absent,tail]

theorem frame_coefficients (rail part : ℕ) : table frame13 (rail,part) = table edges13 (rail,part) := by
  by_cases window : rail < 131 ∧ part < 130
  · rw [table_coefficient, table_coefficient]
    have row : sameRow13 frame13 edges13 rail = true :=
      List.all_eq_true.mp same_frame rail (List.mem_range.mpr window.1)
    have cells : (List.range 130).all (fun tenth =>
        coefficient (atRail frame13 rail) tenth == coefficient (atRail edges13 rail) tenth) = true := row
    exact beq_iff_eq.mp (List.all_eq_true.mp cells part (List.mem_range.mpr window.2))
  · rw [frame_tail _ (span13_of frame_spans.1) rail part window,
      frame_tail _ (span13_of frame_spans.2) rail part window]

/-- THE BINDING: the grid measure of the side-13 seeds is the board of side 13 of `R26Board13.lean`. -/
theorem gridMeasure13_eq_board13 : W13.gridMeasure W13.Data.seeds = board13 := by
  obtain ⟨hor, ver⟩ := boards_of_coefficients frame_coefficients
  rw [frame13_real] at hor ver
  show hBoard ((W13.gridEdges W13.Data.seeds).map W13.GridLayer.real) +
      vBoard ((W13.gridEdges W13.Data.seeds).map W13.GridLayer.real) +
      (999600000 : ENNReal) • rectArea (58/10) (72/10) (58/10) (72/10) =
    hBoard (edges13.map GridLayer.real) + vBoard (edges13.map GridLayer.real) +
      (999600000 : ENNReal) • rectArea (58/10) (72/10) (58/10) (72/10)
  rw [hor, ver]

#print axioms same_frame
#print axioms frame_spans
#print axioms frame_coefficients
#print axioms gridMeasure13_eq_board13

end SqPack.Funded.Seam13
