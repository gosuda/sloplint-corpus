import SqPack.T2.Karakus75.Bill
import SqPack.T2.Karakus75.Endpoint

noncomputable section

namespace SqPack.T2.Karakus75

open MeasureTheory Set SquarePacking
open scoped ENNReal

def lineAt (vertical : Bool) (rail tick : ℕ) (position : ℝ) : Point :=
  if vertical then ((rail:ℝ)/20, ((tick:ℝ)+position)/20) else (((tick:ℝ)+position)/20, (rail:ℝ)/20)

theorem measurable_lineAt (vertical : Bool) (rail tick : ℕ) : Measurable (lineAt vertical rail tick) := by
  cases vertical <;> unfold lineAt <;> simp only [Bool.false_eq_true,if_false,if_true] <;> fun_prop

def segment (vertical : Bool) (rail tick units : ℕ) : Measure Point :=
  (units : ℝ≥0∞) • (volume.restrict (Icc (0:ℝ) 1)).map (lineAt vertical rail tick)

theorem segment_univ (vertical : Bool) (rail tick units : ℕ) : segment vertical rail tick units univ = units := by
  simp [segment, Measure.smul_apply, Measure.map_apply (measurable_lineAt vertical rail tick),Real.volume_Icc]

def rowMeasure (vertical : Bool) (rail tick : ℕ) : List ℕ → Measure Point
  | [] => 0
  | units :: tail => segment vertical rail tick units + rowMeasure vertical rail (tick+1) tail

theorem row_univ (vertical : Bool) (rail tick : ℕ) (row : List ℕ) : rowMeasure vertical rail tick row univ = row.sum := by
  induction row generalizing tick with
  | nil => simp [rowMeasure]
  | cons head tail ih => simp [rowMeasure,Measure.add_apply,segment_univ,ih]

def tableMeasure (vertical : Bool) (rail : ℕ) : List (List ℕ) → Measure Point
  | [] => 0
  | row :: tail => rowMeasure vertical rail 0 row + tableMeasure vertical (rail+1) tail

theorem table_univ (vertical : Bool) (rail : ℕ) (rows : List (List ℕ)) :
    tableMeasure vertical rail rows univ = ((rows.map List.sum).sum : ℕ) := by
  induction rows generalizing rail with
  | nil => simp [tableMeasure]
  | cons head tail ih => simp [tableMeasure,Measure.add_apply,row_univ,ih]

def lineMass (data : Chunk) : Measure Point := tableMeasure false 0 data.rows + tableMeasure true 0 data.rows

theorem lineMass_univ (data : Chunk) : lineMass data univ = (data.lines : ℝ≥0∞) := by
  simp [lineMass,Measure.add_apply,table_univ,Chunk.lines,two_mul]

theorem lineMass_real (data : Chunk) : (lineMass data).real univ = (data.lines : ℝ) := by
  simp [measureReal_def,lineMass_univ]

#print axioms lineMass_univ
#print axioms lineMass_real

end SqPack.T2.Karakus75
