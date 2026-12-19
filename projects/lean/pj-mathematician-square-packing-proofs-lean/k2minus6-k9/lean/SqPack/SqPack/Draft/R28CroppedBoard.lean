import SqPack.Draft.R28UprightData
import SqPack.Draft.R28CroppedData
import SqPack.Draft.R26CornerMeasure

noncomputable section

open SqPack.Funded.AtomMeasure

namespace SqPack.Funded.Crop

def supported (edges : List GridLayer) := edges.all fun edge => decide (edge.pos < 91 ∧ edge.start+edge.len ≤ 91)

def equalRow (left right : List GridLayer) (rail : ℕ) :=
  let first := Periodic.Near.atRail left rail
  let second := Periodic.Near.atRail right rail
  (List.range 91).all fun part => Periodic.Near.coefficient first part == Periodic.Near.coefficient second part

theorem away (edges : List GridLayer) (shape : ∀ edge ∈ edges, edge.pos < 91 ∧ edge.start+edge.len ≤ 91)
    (rail part : ℕ) (off : ¬(rail < 91 ∧ part < 91)) : table edges (rail,part) = 0 := by
  induction edges with
  | nil => simp [table]
  | cons edge rest ih =>
    have ends := shape edge (by simp)
    have absent : ¬(edge.pos = rail ∧ edge.start ≤ part ∧ part < edge.start+edge.len) := by omega
    have tail := ih fun other mem => shape other (List.mem_cons_of_mem _ mem)
    simp [table,at_edge,absent,tail]

theorem table_agrees (left right : List GridLayer) (front : supported left = true) (back : supported right = true)
    (same : (List.range 91).all (equalRow left right) = true) : table left = table right := by
  apply Finsupp.ext
  rintro ⟨rail,part⟩
  by_cases window : rail < 91 ∧ part < 91
  · have row := List.all_eq_true.mp same rail (List.mem_range.mpr window.1)
    rw [Periodic.Near.table_coefficient,Periodic.Near.table_coefficient]
    exact beq_iff_eq.mp (List.all_eq_true.mp row part (List.mem_range.mpr window.2))
  · have within (edges : List GridLayer) (win : supported edges = true) :
        ∀ edge ∈ edges, edge.pos < 91 ∧ edge.start+edge.len ≤ 91 := fun edge mem =>
      of_decide_eq_true (List.all_eq_true.mp win edge mem)
    rw [away _ (within left front) _ _ window,away _ (within right back) _ _ window]

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem horizontal_check : supported hor = true ∧ supported Upright.horizontal = true ∧
    (List.range 91).all (equalRow hor Upright.horizontal) = true := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem vertical_check : supported ver = true ∧ supported Upright.vertical = true ∧
    (List.range 91).all (equalRow ver Upright.vertical) = true := by decide +kernel

theorem board_identity : hBoard (hor.map GridLayer.real) = hBoard (Upright.horizontal.map GridLayer.real) ∧
    vBoard (ver.map GridLayer.real) = vBoard (Upright.vertical.map GridLayer.real) := by
  obtain ⟨supH,literalH,coeffH⟩ := horizontal_check
  obtain ⟨supV,literalV,coeffV⟩ := vertical_check
  have hh := table_agrees _ _ supH literalH coeffH
  have vv := table_agrees _ _ supV literalV coeffV
  exact ⟨(boards_of_coefficients (fun rail part => congrArg (fun profile : Table => profile (rail,part)) hh)).1,
    (boards_of_coefficients (fun rail part => congrArg (fun profile : Table => profile (rail,part)) vv)).2⟩

#print axioms horizontal_check
#print axioms vertical_check
#print axioms board_identity

end SqPack.Funded.Crop
