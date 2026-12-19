import SqPack.T2.Karakus75.RunTable

noncomputable section

namespace SqPack.T2.Karakus75.RunLeaf

open MeasureTheory SquarePacking Set

def rowLE : List ℕ → List ℕ → Bool
  | [], _ => true
  | _ :: _, [] => false
  | small :: rest, big :: tail => decide (small ≤ big) && rowLE rest tail

def tableLE : List (List Run) → List (List ℕ) → Bool
  | [], _ => true
  | _ :: _, [] => false
  | row :: rest, bound :: tail => rowLE (recover row) bound && tableLE rest tail

theorem row_le (vert : Bool) (rail tick : ℕ) (small big : List ℕ) (ok : rowLE small big = true) :
    rowMeasure vert rail tick small ≤ rowMeasure vert rail tick big := by
  induction small generalizing big tick with
  | nil => exact bot_le
  | cons val rest ih =>
    cases big with
    | nil => contradiction
    | cons limit tail =>
      obtain ⟨order,more⟩ := Bool.and_eq_true_iff.mp ok
      obtain ⟨diff,eq⟩ := Nat.exists_eq_add_of_le (of_decide_eq_true order : val ≤ limit)
      subst limit
      simp only [rowMeasure,segment_add]
      exact add_le_add (le_add_of_nonneg_right (show 0 ≤ segment vert rail tick diff from bot_le)) (ih _ _ more)

theorem table_le (vert : Bool) (rail : ℕ) (small : List (List Run)) (big : List (List ℕ))
    (ok : tableLE small big = true) : runTableMeasure vert rail small ≤ tableMeasure vert rail big := by
  induction small generalizing rail big with
  | nil => exact bot_le
  | cons row rest ih =>
    cases big with
    | nil => contradiction
    | cons bound tail =>
      obtain ⟨head,more⟩ := Bool.and_eq_true_iff.mp ok
      rw [runTableMeasure,tableMeasure,← recover_measure]
      exact add_le_add (row_le _ _ _ _ _ head) (ih _ _ more)

structure Params where
  alpha : ℚ
  beta : ℚ
  xl : ℚ
  xh : ℚ
  yl : ℚ
  yh : ℚ
  tl : ℚ
  th : ℚ

def edge (bias lo hi stop : ℚ) : ℚ := if 0 ≤ bias then bias*((lo+hi-stop)/((lo+hi)/2)^2) else bias/stop

def right (box : Params) (stop delta : ℚ) : ℚ := min ((box.alpha+box.beta*stop)/2 - stop*delta)
  (box.beta/2 + edge (box.alpha/2+delta) box.tl box.th stop)

def left (box : Params) (stop delta : ℚ) : ℚ := max (-(box.alpha+box.beta*stop)/2 - stop*delta)
  (-(box.beta/2) - edge (box.alpha/2-delta) box.tl box.th stop)

private theorem edge_cast (bias lo hi stop : ℚ) : ((edge bias lo hi stop:ℚ):ℝ) =
    edgeVal bias lo hi stop := by
  unfold edge edgeVal
  by_cases test : 0 ≤ bias
  · rw [if_pos test,if_pos (show (0:ℝ) ≤ bias by exact_mod_cast test)]; push_cast; rfl
  · rw [if_neg test,if_neg (show ¬ (0:ℝ) ≤ bias by exact_mod_cast test)]; push_cast; rfl

private theorem right_cast (box : Params) (stop delta : ℚ) : ((right box stop delta:ℚ):ℝ) =
    rightEnd box.alpha box.beta box.tl box.th stop delta := by
  unfold right rightEnd; push_cast; rw [edge_cast]; push_cast; rfl

private theorem left_cast (box : Params) (stop delta : ℚ) : ((left box stop delta:ℚ):ℝ) =
    leftEnd box.alpha box.beta box.tl box.th stop delta := by
  unfold left leftEnd; push_cast; rw [edge_cast]; push_cast; ring_nf

def price (box : Params) (sel : Bool → ℕ → Run → Bool) (i j m vert : Bool) (rail : ℕ) (run : Run) : ℚ :=
  if sel vert rail run then
    let stop := if i then box.th else box.tl
    let east := if m then box.xh else box.xl
    let north := if j then box.yh else box.yl
    let center := if vert then north else east
    let delta := if vert then east-rail/20 else rail/20-north
    run.2.2 * (min ((run.1:ℚ)+run.2.1) (20*(center+right box stop delta)) -
      max (run.1:ℚ) (20*(center+left box stop delta)))
  else 0

private theorem price_cast (box : Params) (sel : Bool → ℕ → Run → Bool) (i j m vert : Bool) (rail : ℕ) (run : Run) :
    ((price box sel i j m vert rail run:ℚ):ℝ) =
    runPrice box.alpha box.beta box.xl box.xh box.yl box.yh box.tl box.th sel i j m vert rail run := by
  cases vert <;> cases i <;> cases j <;> cases m <;>
    simp [price,runPrice,hRunPrice,vRunPrice,pick,apply_ite,right_cast,left_cast] <;>
    split <;> simp_all [right_cast,left_cast]

def rowSumQ (fn : Run → ℚ) : List Run → ℚ
  | [] => 0
  | head :: tail => fn head + rowSumQ fn tail

def tableSumQ (fn : ℕ → Run → ℚ) (rail : ℕ) : List (List Run) → ℚ
  | [] => 0
  | head :: tail => rowSumQ (fn rail) head + tableSumQ fn (rail+1) tail

private theorem row_cast (fn : Run → ℚ) (row : List Run) : ((rowSumQ fn row:ℚ):ℝ) = runRowSum (fun run => (fn run:ℝ)) row := by
  induction row with
  | nil => simp [rowSumQ,runRowSum]
  | cons head tail ih => simp [rowSumQ,runRowSum,ih]

private theorem table_cast (fn : ℕ → Run → ℚ) (rail : ℕ) (rows : List (List Run)) :
    ((tableSumQ fn rail rows:ℚ):ℝ) = runTableSum (fun idx run => (fn idx run:ℝ)) rail rows := by
  induction rows generalizing rail with
  | nil => simp [tableSumQ,runTableSum]
  | cons head tail ih => simp [tableSumQ,runTableSum,row_cast,ih]

def total (box : Params) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) (i j m : Bool) :=
  tableSumQ (price box sel i j m false) 0 table + tableSumQ (price box sel i j m true) 0 table

theorem total_cast (box : Params) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) (i j m : Bool) :
    ((total box table sel i j m:ℚ):ℝ) = runSum table box.alpha box.beta box.xl box.xh box.yl box.yh box.tl box.th sel i j m := by
  simp [total,runSum,table_cast,price_cast]

def paid (box : Params) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) (floor : ℚ) : Bool :=
  decide (0 < box.tl ∧ box.alpha^2+box.beta^2 ≤ 1 ∧ ∀ i j m : Bool, floor ≤ total box table sel i j m)

theorem line (data : Chunk) (box : Params) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) (floor : ℚ)
    (subset : tableLE table data.rows = true) (check : paid box table sel floor = true)
    (tile : UnitSquare) {turn : ℝ} (pos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn*Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc (box.xl:ℝ) (box.xh:ℝ)) (north : tile.center.2 ∈ Icc (box.yl:ℝ) (box.yh:ℝ))
    (turns : turn ∈ Icc (box.tl:ℝ) (box.th:ℝ)) : (floor:ℝ) ≤ (lineMass data).real tile.closedTile := by
  obtain ⟨lo,unit,all⟩ : 0 < box.tl ∧ box.alpha^2+box.beta^2 ≤ 1 ∧ ∀ i j m : Bool, floor ≤ total box table sel i j m := of_decide_eq_true check
  have sub : runLineMass table ≤ lineMass data := add_le_add (table_le false 0 _ _ subset) (table_le true 0 _ _ subset)
  have bound := run_line_rect table tile (α := (box.alpha:ℝ)) (β := (box.beta:ℝ)) pos angle east north turns (by exact_mod_cast lo) (by exact_mod_cast unit) sel (floor:ℝ) fun i j m => by
    rw [← total_cast]; exact_mod_cast all i j m
  exact bound.trans (ENNReal.toReal_mono (ne_top_of_le_ne_top (by simp [lineMass_univ]) (measure_mono (subset_univ tile.closedTile))) (sub tile.closedTile))

#print axioms total_cast
#print axioms line

end SqPack.T2.Karakus75.RunLeaf
