import SqPack.Draft.R26Board13

/-!
# Round 29 (Fable, draft): the table facts of the four transfers of 163, as one Boolean the kernel evaluates

The board of side 13 (`Seam13.edges13`, `R26Board13.lean`) is the board of 190 with one period removed.  On each of
its four corner zones it is a translate of the board of 190 (NOTES round 26, the seam lemma).  The finite part of
that statement is an equality of COEFFICIENTS: the units a line carries on a tenth.

* `shiftEdge dStart dPos` : a layer moved by `dStart` units along its line and `dPos` units across (a unit = ten
  tenths);
* `rowAt edges pos`, `coef row part` : the layers of a list on the line `pos`; the units of a row on the tenth
  `[part, part + 1]` (the definitions of Astra's `Periodic.Near.atRail` / `coefficient`, repeated here so that this
  module needs only the board);
* `zonePass dStart dPos aRail bRail aPart bPart` : for every line `rail` with `aRail < rail + 1` and `rail < bRail`
  and every tenth `part` with `aPart < part + 2` and `part < bPart`, the moved side-13 board and the board of 190
  carry the same units;
* `zone_coef` : what a `true` gives.

The four facts themselves are `R29T13Fact00 .. 11` (one `decide +kernel` each).  Python twin: `work/r29_t13_twin.py`.
-/

set_option linter.style.longLine false

namespace SqPack.Funded.Seam13

/-- A layer moved by `dStart` units along its line and by `dPos` units across. -/
def shiftEdge (dStart dPos : ℕ) (e : GridLayer) : GridLayer :=
  ⟨e.pos + 10 * dPos, e.start + 10 * dStart, e.len, e.units⟩

/-- The layers of a list on the line `pos`. -/
def rowAt (edges : List GridLayer) (pos : ℕ) : List GridLayer := edges.filter (fun edge => edge.pos == pos)

/-- The units of a row on the tenth `[part, part + 1]`. -/
def coef (row : List GridLayer) (part : ℕ) : ℕ := (row.map fun edge =>
  if edge.start ≤ part ∧ part < edge.start+edge.len then edge.units else 0).sum

/-- One line of the comparison: the moved side-13 board against the board of 190 on the tenths of the window. -/
def zoneRow (dStart dPos aPart bPart rail : ℕ) : Bool :=
  let moved := rowAt (edges13.map (shiftEdge dStart dPos)) rail
  let source := rowAt (gridEdges Data.seeds) rail
  (List.range bPart).all fun part =>
    if aPart < part + 2 then coef moved part == coef source part else true

/-- The comparison on the window of lines `aRail < rail + 1`, `rail < bRail` and of tenths `aPart < part + 2`,
`part < bPart`. -/
def zonePass (dStart dPos aRail bRail aPart bPart : ℕ) : Bool :=
  (List.range bRail).all fun rail =>
    if aRail < rail + 1 then zoneRow dStart dPos aPart bPart rail else true

/-- A passed window: the moved side-13 board and the board of 190 carry the same units on each of its tenths. -/
theorem zone_coef {dStart dPos aRail bRail aPart bPart : ℕ}
    (pass : zonePass dStart dPos aRail bRail aPart bPart = true) {rail part : ℕ}
    (r1 : aRail < rail + 1) (r2 : rail < bRail) (p1 : aPart < part + 2) (p2 : part < bPart) :
    coef (rowAt (edges13.map (shiftEdge dStart dPos)) rail) part =
      coef (rowAt (gridEdges Data.seeds) rail) part := by
  have rows : (List.range bRail).all (fun line =>
      if aRail < line + 1 then zoneRow dStart dPos aPart bPart line else true) = true := pass
  have row : (if aRail < rail + 1 then zoneRow dStart dPos aPart bPart rail else true) = true :=
    List.all_eq_true.mp rows rail (List.mem_range.mpr r2)
  rw [if_pos r1] at row
  have cells : (List.range bPart).all (fun tenth =>
      if aPart < tenth + 2 then
        coef (rowAt (edges13.map (shiftEdge dStart dPos)) rail) tenth ==
          coef (rowAt (gridEdges Data.seeds) rail) tenth
      else true) = true := row
  have cell : (if aPart < part + 2 then
        coef (rowAt (edges13.map (shiftEdge dStart dPos)) rail) part ==
          coef (rowAt (gridEdges Data.seeds) rail) part
      else true) = true :=
    List.all_eq_true.mp cells part (List.mem_range.mpr p2)
  rw [if_pos p1] at cell
  exact beq_iff_eq.mp cell

#print axioms zone_coef

end SqPack.Funded.Seam13
