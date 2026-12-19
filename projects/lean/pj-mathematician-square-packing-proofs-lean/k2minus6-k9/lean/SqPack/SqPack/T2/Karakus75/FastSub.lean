import SqPack.T2.Karakus75.FastLeaf

/-!
# The sparse table of a leaf as a sub-table of the run table (team 2, round 14, Fable)

`RunLeaf.line` asks `tableLE table data.rows`: every sparse row is expanded to its 180 unit weights
(`recover`, one list addition a run) and compared with the literal row.  Here the sparse table of a leaf is
checked against the RUN TABLE of the certificate (the table `whole` with `data.rows = whole.map recover`, one
fact a board): `subTable table whole` walks each chosen row once (a sparse row is a sublist of the row of
runs), empty rows cost one step.  `fast_line` = that check + the integer vertex check `FastLeaf.fastPaid`
give the floor under the line mass of every tile of the box.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FastSub

open MeasureTheory SquarePacking Set RunLeaf FastLeaf

def sameRun (a b : Run) : Bool := a.1 == b.1 && (a.2.1 == b.2.1 && a.2.2 == b.2.2)

theorem sameRun_eq {a b : Run} (h : sameRun a b = true) : a = b := by
  obtain ⟨a1, a2, a3⟩ := a
  obtain ⟨b1, b2, b3⟩ := b
  simp only [sameRun, Bool.and_eq_true, beq_iff_eq] at h
  obtain ⟨h1, h2, h3⟩ := h
  subst h1 h2 h3
  rfl

/-- `small` is a sublist of `big` (greedy walk along `big`) -/
def subRow : List Run → List Run → Bool
  | [], _ => true
  | _ :: _, [] => false
  | a :: as, b :: bs => if sameRun a b then subRow as bs else subRow (a :: as) bs

def subTable : List (List Run) → List (List Run) → Bool
  | [], _ => true
  | _ :: _, [] => false
  | row :: rest, big :: tail => subRow row big && subTable rest tail

theorem subRow_measure (vert : Bool) (rail : ℕ) (small big : List Run) (ok : subRow small big = true) :
    runRowMeasure vert rail small ≤ runRowMeasure vert rail big := by
  induction big generalizing small with
  | nil =>
    cases small with
    | nil => exact le_rfl
    | cons a as => simp [subRow] at ok
  | cons b bs ih =>
    cases small with
    | nil => exact bot_le
    | cons a as =>
      by_cases same : sameRun a b = true
      · have rest : subRow as bs = true := by
          rw [subRow, if_pos same] at ok
          exact ok
        obtain rfl := sameRun_eq same
        exact add_le_add le_rfl (ih as rest)
      · have rest : subRow (a :: as) bs = true := by
          rw [subRow, if_neg same] at ok
          exact ok
        exact (ih (a :: as) rest).trans
          (le_add_of_nonneg_left (show 0 ≤ runMeasure vert rail b from bot_le))

theorem subTable_measure (vert : Bool) (rail : ℕ) (small big : List (List Run))
    (ok : subTable small big = true) : runTableMeasure vert rail small ≤ runTableMeasure vert rail big := by
  induction small generalizing rail big with
  | nil => exact bot_le
  | cons row rest ih =>
    cases big with
    | nil => simp [subTable] at ok
    | cons bound tail =>
      obtain ⟨head, more⟩ := Bool.and_eq_true_iff.mp ok
      rw [runTableMeasure, runTableMeasure]
      exact add_le_add (subRow_measure vert rail _ _ head) (ih _ _ more)

/-- a sub-table of the run table of the certificate is below its line measure -/
theorem sub_line (data : Chunk) (whole : List (List Run)) (same : data.rows = whole.map recover)
    (table : List (List Run)) (subset : subTable table whole = true) : runLineMass table ≤ lineMass data := by
  rw [← runLine_eq data whole same]
  exact add_le_add (subTable_measure false 0 _ _ subset) (subTable_measure true 0 _ _ subset)

/-- `RunLeaf.line` with the submeasure as a hypothesis (the reviewer's proof, unchanged) -/
theorem line_of_sub (data : Chunk) (box : Params) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool)
    (floor : ℚ) (sub : runLineMass table ≤ lineMass data) (check : paid box table sel floor = true)
    (tile : UnitSquare) {turn : ℝ} (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc (box.xl : ℝ) (box.xh : ℝ)) (north : tile.center.2 ∈ Icc (box.yl : ℝ) (box.yh : ℝ))
    (turns : turn ∈ Icc (box.tl : ℝ) (box.th : ℝ)) : (floor : ℝ) ≤ (lineMass data).real tile.closedTile := by
  obtain ⟨lo, unit, all⟩ : 0 < box.tl ∧ box.alpha ^ 2 + box.beta ^ 2 ≤ 1 ∧
      ∀ i j m : Bool, floor ≤ total box table sel i j m := of_decide_eq_true check
  have bound := run_line_rect table tile (α := (box.alpha : ℝ)) (β := (box.beta : ℝ)) pos angle east north turns
    (by exact_mod_cast lo) (by exact_mod_cast unit) sel (floor : ℝ) fun i j m => by
      rw [← total_cast]; exact_mod_cast all i j m
  exact bound.trans (ENNReal.toReal_mono (ne_top_of_le_ne_top (by simp [lineMass_univ])
    (measure_mono (subset_univ tile.closedTile))) (sub tile.closedTile))

/-- THE FAST LINE LEAF: a sparse sub-table of the run table + the integer check at the eight vertices
give the floor `F` under the line mass of every tile of the box of the certificate. -/
theorem fast_line (data : Chunk) (whole : List (List Run)) (same : data.rows = whole.map recover)
    (c : Cert) (F : ℤ) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool)
    (subset : subTable table whole = true) (ok : fastPaid c F table sel = true)
    (tile : UnitSquare) {turn : ℝ} (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc (((boxOf c).xl : ℚ) : ℝ) (((boxOf c).xh : ℚ) : ℝ))
    (north : tile.center.2 ∈ Icc (((boxOf c).yl : ℚ) : ℝ) (((boxOf c).yh : ℚ) : ℝ))
    (turns : turn ∈ Icc (((boxOf c).tl : ℚ) : ℝ) (((boxOf c).th : ℚ) : ℝ)) :
    (((F : ℤ) : ℚ) : ℝ) ≤ (lineMass data).real tile.closedTile :=
  line_of_sub data (boxOf c) table sel (F : ℚ) (sub_line data whole same table subset)
    (paid_of_fast c F table sel ok) tile pos angle east north turns

#print axioms subTable_measure
#print axioms fast_line

end SqPack.T2.Karakus75.FastSub
