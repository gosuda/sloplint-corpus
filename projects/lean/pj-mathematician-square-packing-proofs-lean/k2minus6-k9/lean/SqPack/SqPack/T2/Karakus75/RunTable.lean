import SqPack.T2.Karakus75.RunLine

/-!
Team 2, round 13 (Fable): A RUN TABLE IS THE LINE TABLE.

`recover runs` adds up the runs of a rail as a row of units (`padRun`: zeros before the run, then the
run's weight on its ticks).  `runLine_eq`: when every row of the line table is the sum of its runs
(`data.rows = table.map recover`, a decidable equality of 181 lists of naturals), the run-table measure
is the reviewer's `lineMass data`.  `run_line_data` = `RunLine.run_line_rect` stated on `lineMass data`.
(A row shorter than the runs' reach is handled by the generator: one run `(0, 180, 0)` a row.)
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking MeasureTheory Set
open scoped ENNReal

theorem segment_add (vert : Bool) (rail tick u v : ℕ) :
    segment vert rail tick (u+v) = segment vert rail tick u + segment vert rail tick v := by
  simp [segment, add_smul]

theorem segment_zero (vert : Bool) (rail tick : ℕ) : segment vert rail tick 0 = 0 := by
  simp [segment]

/-- Pointwise sum of two rows (the longer one decides the length). -/
def addRow : List ℕ → List ℕ → List ℕ
  | [], l2 => l2
  | a :: l1, [] => a :: l1
  | a :: l1, b :: l2 => (a+b) :: addRow l1 l2

theorem row_add (vert : Bool) (rail tick : ℕ) (r1 r2 : List ℕ) :
    rowMeasure vert rail tick (addRow r1 r2) =
      rowMeasure vert rail tick r1 + rowMeasure vert rail tick r2 := by
  induction r1 generalizing r2 tick with
  | nil => simp [addRow, rowMeasure]
  | cons a l1 ih =>
    cases r2 with
    | nil => simp [addRow, rowMeasure]
    | cons b l2 =>
      rw [addRow, rowMeasure, rowMeasure, rowMeasure, segment_add, ih]
      exact add_add_add_comm _ _ _ _

theorem row_shift (vert : Bool) (rail tick a : ℕ) (r : List ℕ) :
    rowMeasure vert rail tick (List.replicate a 0 ++ r) = rowMeasure vert rail (tick+a) r := by
  induction a generalizing tick with
  | zero => simp
  | succ a ih =>
    rw [List.replicate_succ, List.cons_append, rowMeasure, segment_zero, zero_add, ih,
      show tick+1+a = tick+(a+1) by omega]

/-- A run as a row: zeros before its first tick, then its weight on its ticks. -/
def padRun (r : Run) : List ℕ := List.replicate r.1 0 ++ List.replicate r.2.1 r.2.2

/-- The row of units that a list of runs adds up to. -/
def recover : List Run → List ℕ
  | [] => []
  | r :: tail => addRow (padRun r) (recover tail)

theorem recover_measure (vert : Bool) (rail : ℕ) (runs : List Run) :
    rowMeasure vert rail 0 (recover runs) = runRowMeasure vert rail runs := by
  induction runs with
  | nil => simp [recover, rowMeasure, runRowMeasure]
  | cons r tail ih =>
    rw [recover, row_add, ih, runRowMeasure, padRun, row_shift, Nat.zero_add]
    rfl

theorem recover_table (vert : Bool) (rail : ℕ) (table : List (List Run)) :
    tableMeasure vert rail (table.map recover) = runTableMeasure vert rail table := by
  induction table generalizing rail with
  | nil => simp [tableMeasure, runTableMeasure]
  | cons row tail ih => rw [List.map_cons, tableMeasure, recover_measure, ih, runTableMeasure]

/-- The run-table measure of a factorisation of the line table is the line measure. -/
theorem runLine_eq (data : Chunk) (table : List (List Run)) (same : data.rows = table.map recover) :
    runLineMass table = lineMass data := by
  rw [runLineMass, lineMass, same, recover_table, recover_table]

/-- THE RUN RULE ON THE LINE MEASURE OF THE CERTIFICATE: a floor under the eight vertex sums of a box
is a floor under `lineMass data` for every tile of the box. -/
theorem run_line_data (data : Chunk) (table : List (List Run)) (same : data.rows = table.map recover)
    (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 tilt : ℝ}
    (cpos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = tilt*Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc x0 x1) (north : tile.center.2 ∈ Icc y0 y1) (turn : tilt ∈ Icc t0 t1)
    (hlo : 0 < t0) (unit : α^2+β^2 ≤ 1) (sel : Bool → ℕ → Run → Bool) (floor : ℝ)
    (paid : ∀ i j m, floor ≤ runSum table α β x0 x1 y0 y1 t0 t1 sel i j m) :
    floor ≤ (lineMass data).real tile.closedTile := by
  rw [← runLine_eq data table same]
  exact run_line_rect table tile cpos angle east north turn hlo unit sel floor paid

#print axioms row_add
#print axioms recover_measure
#print axioms runLine_eq
#print axioms run_line_data

end SqPack.T2.Karakus75
