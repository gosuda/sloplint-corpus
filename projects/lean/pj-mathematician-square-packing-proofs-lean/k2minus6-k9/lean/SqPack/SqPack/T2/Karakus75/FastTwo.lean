import SqPack.T2.Karakus75.FastSub

/-!
# The run check with TWO sparse tables (team 2, round 14, Fable)

A tile near the diagonal uses the same rail indices in both orientations with different runs; one sparse
table with a selection by the rail index (`vert == decide (rail < n)`) cannot hold both.  Here a leaf has a
table `hT` for the horizontal rails and a table `vT` for the vertical rails.  In the reviewer's terms the leaf
is `total box hT selH + total box vT selV` (`selH` keeps the horizontal half, `selV` the vertical half; the
dead halves are zero), so `RunLeaf.total_cast` and `FastLeaf.total_scaled` apply unchanged; in the kernel the
integer sum `sumZ2` walks each table once and evaluates no selection.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FastTwo

open MeasureTheory SquarePacking Set RunLeaf FastLeaf FastSub

def selH (vert : Bool) (_ : ℕ) (_ : Run) : Bool := !vert

def selV (vert : Bool) (_ : ℕ) (_ : Run) : Bool := vert

/-! ### 1. The real rule for two tables (the proof of `run_line` with two tables) -/

theorem runRowSum_zero (g : Run → ℝ) (zero : ∀ r, g r = 0) (row : List Run) : runRowSum g row = 0 := by
  induction row with
  | nil => rfl
  | cons r tail ih => rw [runRowSum, zero r, ih, add_zero]

theorem runTableSum_zero (g : ℕ → Run → ℝ) (zero : ∀ rail r, g rail r = 0) (rail : ℕ)
    (table : List (List Run)) : runTableSum g rail table = 0 := by
  induction table generalizing rail with
  | nil => rfl
  | cons row tail ih => rw [runTableSum, runRowSum_zero _ (zero rail), ih, add_zero]

theorem run_line2 (hT vT : List (List Run)) (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) (floor : ℝ)
    (paid : ∀ i j m, floor ≤ runSum hT α β x0 x1 y0 y1 t0 t1 selH i j m +
      runSum vT α β x0 x1 y0 y1 t0 t1 selV i j m) :
    floor ≤ (runTableMeasure false 0 hT + runTableMeasure true 0 vT).real tile.closedTile := by
  have hdead : ∀ i j m, runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 selH i j m true) 0 hT = 0 := fun i j m =>
    runTableSum_zero _ (fun rail r => by simp [runPrice, selH]) 0 hT
  have vdead : ∀ i j m, runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 selV i j m false) 0 vT = 0 := fun i j m =>
    runTableSum_zero _ (fun rail r => by simp [runPrice, selV]) 0 vT
  have hb := runTable_real tile false 0 hT
    (fun rail r => sum8 lam nu mu (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 selH i j m false rail r))
    (fun rail r => run_below tile cpos angle ordinate abscissa hlo hle l0 l1 n0 n1 m0 m1 unit selH false rail r)
  have vb := runTable_real tile true 0 vT
    (fun rail r => sum8 lam nu mu (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 selV i j m true rail r))
    (fun rail r => run_below tile cpos angle ordinate abscissa hlo hle l0 l1 n0 n1 m0 m1 unit selV true rail r)
  have e1 := runTableSum_sum8 lam nu mu (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 selH i j m false) 0 hT
  have e2 := runTableSum_sum8 lam nu mu (fun i j m => runPrice α β x0 x1 y0 y1 t0 t1 selV i j m true) 0 vT
  have mass : sum8 lam nu mu (fun i j m => runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 selH i j m false) 0 hT) +
      sum8 lam nu mu (fun i j m => runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 selV i j m true) 0 vT) ≤
      (runTableMeasure false 0 hT + runTableMeasure true 0 vT).real tile.closedTile := by
    rw [real_add_apply (runTable_finite false 0 hT tile.closedTile) (runTable_finite true 0 vT tile.closedTile)]
    exact (add_le_add (le_of_eq e1.symm) (le_of_eq e2.symm)).trans (add_le_add hb vb)
  have total : sum8 lam nu mu (fun i j m => runSum hT α β x0 x1 y0 y1 t0 t1 selH i j m +
        runSum vT α β x0 x1 y0 y1 t0 t1 selV i j m) =
      sum8 lam nu mu (fun i j m => runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 selH i j m false) 0 hT) +
      sum8 lam nu mu (fun i j m => runTableSum (runPrice α β x0 x1 y0 y1 t0 t1 selV i j m true) 0 vT) := by
    simp only [runSum, hdead, vdead, sum8]; ring
  have low := sum8_ge (f := fun i j m => runSum hT α β x0 x1 y0 y1 t0 t1 selH i j m +
    runSum vT α β x0 x1 y0 y1 t0 t1 selV i j m) l0 l1 n0 n1 m0 m1 paid
  rw [total] at low
  exact low.trans mass

theorem run_line_rect2 (hT vT : List (List Run)) (tile : UnitSquare) {α β x0 x1 y0 y1 t0 t1 tilt : ℝ}
    (cpos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = tilt*Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc x0 x1) (north : tile.center.2 ∈ Icc y0 y1) (turn : tilt ∈ Icc t0 t1)
    (hlo : 0 < t0) (unit : α^2+β^2 ≤ 1) (floor : ℝ)
    (paid : ∀ i j m, floor ≤ runSum hT α β x0 x1 y0 y1 t0 t1 selH i j m +
      runSum vT α β x0 x1 y0 y1 t0 t1 selV i j m) :
    floor ≤ (runTableMeasure false 0 hT + runTableMeasure true 0 vT).real tile.closedTile := by
  obtain ⟨lam, l0, l1, el⟩ := exists_weight turn
  obtain ⟨mu, m0, m1, em⟩ := exists_weight east
  obtain ⟨nu, n0, n1, en⟩ := exists_weight north
  exact run_line2 hT vT tile cpos (by rw [← el]; exact angle) en em hlo (turn.1.trans turn.2)
    l0 l1 n0 n1 m0 m1 unit floor paid

/-! ### 2. The rational check for two tables and its floor -/

def paid2 (box : Params) (hT vT : List (List Run)) (floor : ℚ) : Bool :=
  decide (0 < box.tl ∧ box.alpha ^ 2 + box.beta ^ 2 ≤ 1 ∧
    ∀ i j m : Bool, floor ≤ total box hT selH i j m + total box vT selV i j m)

theorem line2 (data : Chunk) (whole : List (List Run)) (same : data.rows = whole.map recover) (box : Params)
    (hT vT : List (List Run)) (floor : ℚ) (subH : subTable hT whole = true) (subV : subTable vT whole = true)
    (check : paid2 box hT vT floor = true)
    (tile : UnitSquare) {turn : ℝ} (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc (box.xl : ℝ) (box.xh : ℝ)) (north : tile.center.2 ∈ Icc (box.yl : ℝ) (box.yh : ℝ))
    (turns : turn ∈ Icc (box.tl : ℝ) (box.th : ℝ)) : (floor : ℝ) ≤ (lineMass data).real tile.closedTile := by
  obtain ⟨lo, unit, all⟩ : 0 < box.tl ∧ box.alpha ^ 2 + box.beta ^ 2 ≤ 1 ∧
      ∀ i j m : Bool, floor ≤ total box hT selH i j m + total box vT selV i j m := of_decide_eq_true check
  have bound := run_line_rect2 hT vT tile (α := (box.alpha : ℝ)) (β := (box.beta : ℝ)) pos angle east north turns
    (by exact_mod_cast lo) (by exact_mod_cast unit) (floor : ℝ) fun i j m => by
      rw [← total_cast, ← total_cast]; exact_mod_cast all i j m
  have sub : runTableMeasure false 0 hT + runTableMeasure true 0 vT ≤ lineMass data := by
    rw [← runLine_eq data whole same]
    exact add_le_add (subTable_measure false 0 _ _ subH) (subTable_measure true 0 _ _ subV)
  exact bound.trans (ENNReal.toReal_mono (ne_top_of_le_ne_top (by simp [lineMass_univ])
    (measure_mono (subset_univ tile.closedTile))) (sub tile.closedTile))

/-! ### 3. The integer check for two tables -/

/-- one walk a table, no selection -/
def sumZ2 (hT vT : List (List Run)) (W K0 K1 K2 K3 A B E N : ℤ) : ℤ :=
  tableZ (fun _ _ => true) (W * K0) (fun rail => upZ A B K0 K1 K2 K3 E ((rail : ℤ) * W - N))
      (fun rail => loZ A B K0 K1 K2 K3 E ((rail : ℤ) * W - N)) 0 hT +
    tableZ (fun _ _ => true) (W * K0) (fun rail => upZ A B K0 K1 K2 K3 N (E - (rail : ℤ) * W))
      (fun rail => loZ A B K0 K1 K2 K3 N (E - (rail : ℤ) * W)) 0 vT

theorem rowZ_dead (D U V : ℤ) (row : List Run) : rowZ (fun _ => false) D U V row = 0 := by
  induction row with
  | nil => rfl
  | cons run rest ih => simp [rowZ, ih]

theorem tableZ_dead (D : ℤ) (U V : ℕ → ℤ) (rail : ℕ) (table : List (List Run)) :
    tableZ (fun _ _ => false) D U V rail table = 0 := by
  induction table generalizing rail with
  | nil => rfl
  | cons row rest ih => simp [tableZ, rowZ_dead, ih]

theorem sumZ2_eq (hT vT : List (List Run)) (W K0 K1 K2 K3 A B E N : ℤ) :
    sumZ hT selH W K0 K1 K2 K3 A B E N + sumZ vT selV W K0 K1 K2 K3 A B E N =
      sumZ2 hT vT W K0 K1 K2 K3 A B E N := by
  have h1 : selH true = fun _ _ => false := rfl
  have h2 : selH false = fun _ _ => true := rfl
  have h3 : selV false = fun _ _ => false := rfl
  have h4 : selV true = fun _ _ => true := rfl
  unfold sumZ sumZ2
  rw [h1, h2, h3, h4, tableZ_dead, tableZ_dead]
  ring

def vertexOK2 (c : Cert) (F : ℤ) (hT vT : List (List Run)) (tN oN : ℕ) (eN nN : ℤ) : Bool :=
  decide (F * (((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))) ≤
    sumZ2 hT vT ((c.P * c.Q : ℕ) : ℤ) ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))
      ((tN : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (4 * (c.T : ℤ) * c.T * oN * tN)
      ((c.T : ℤ) * c.T * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (10 * c.aN * c.P) (10 * c.bN * c.P)
      (20 * eN * c.Q) (20 * nN * c.Q))

def fastPaid2 (c : Cert) (F : ℤ) (hT vT : List (List Run)) : Bool :=
  decide (0 < c.P) && (decide (0 < c.Q) && (decide (0 < c.T) && (decide (0 < c.tlN) && (decide (0 < c.thN) &&
  (decide (c.aN * c.aN + c.bN * c.bN ≤ (c.Q : ℤ) * c.Q) &&
  (vertexOK2 c F hT vT c.tlN c.thN c.xlN c.ylN && (vertexOK2 c F hT vT c.tlN c.thN c.xhN c.ylN &&
  (vertexOK2 c F hT vT c.tlN c.thN c.xlN c.yhN && (vertexOK2 c F hT vT c.tlN c.thN c.xhN c.yhN &&
  (vertexOK2 c F hT vT c.thN c.tlN c.xlN c.ylN && (vertexOK2 c F hT vT c.thN c.tlN c.xhN c.ylN &&
  (vertexOK2 c F hT vT c.thN c.tlN c.xlN c.yhN && vertexOK2 c F hT vT c.thN c.tlN c.xhN c.yhN))))))))))))

theorem vertex_bound2 (c : Cert) (F : ℤ) (hT vT : List (List Run)) (i j m : Bool)
    (tN oN : ℕ) (eN nN : ℤ) (hP : 0 < c.P) (hQ : 0 < c.Q) (hT' : 0 < c.T) (htN : 0 < tN)
    (hstop : stopQ (boxOf c) i = (tN : ℚ) / c.T)
    (hsum : (boxOf c).tl + (boxOf c).th = ((tN : ℚ) + oN) / c.T)
    (heast : (if m then (boxOf c).xh else (boxOf c).xl) = (eN : ℚ) / c.P)
    (hnorth : (if j then (boxOf c).yh else (boxOf c).yl) = (nN : ℚ) / c.P)
    (ok : vertexOK2 c F hT vT tN oN eN nN = true) :
    (F : ℚ) ≤ total (boxOf c) hT selH i j m + total (boxOf c) vT selV i j m := by
  have hW : 0 < c.P * c.Q := Nat.mul_pos hP hQ
  have hP' : (c.P : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hP.ne'
  have hQ' : (c.Q : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hQ.ne'
  have key1 := total_scaled (boxOf c) hT selH i j m (c.P * c.Q) c.T tN oN
    (10 * c.aN * c.P) (10 * c.bN * c.P) (20 * eN * c.Q) (20 * nN * c.Q) hW hT' htN
    (by show (c.aN : ℚ) / c.Q = _; push_cast; field_simp)
    (by show (c.bN : ℚ) / c.Q = _; push_cast; field_simp)
    hsum hstop
    (by rw [heast]; push_cast; field_simp)
    (by rw [hnorth]; push_cast; field_simp)
  have key2 := total_scaled (boxOf c) vT selV i j m (c.P * c.Q) c.T tN oN
    (10 * c.aN * c.P) (10 * c.bN * c.P) (20 * eN * c.Q) (20 * nN * c.Q) hW hT' htN
    (by show (c.aN : ℚ) / c.Q = _; push_cast; field_simp)
    (by show (c.bN : ℚ) / c.Q = _; push_cast; field_simp)
    hsum hstop
    (by rw [heast]; push_cast; field_simp)
    (by rw [hnorth]; push_cast; field_simp)
  have le : F * (((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))) ≤
      sumZ2 hT vT ((c.P * c.Q : ℕ) : ℤ) ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))
        ((tN : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (4 * (c.T : ℤ) * c.T * oN * tN)
        ((c.T : ℤ) * c.T * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (10 * c.aN * c.P) (10 * c.bN * c.P)
        (20 * eN * c.Q) (20 * nN * c.Q) := of_decide_eq_true ok
  rw [← sumZ2_eq] at le
  have tpos : (0 : ℤ) < (tN : ℤ) := by exact_mod_cast htN
  have opos : (0 : ℤ) ≤ (oN : ℤ) := by positivity
  have spos : (0 : ℤ) < (tN : ℤ) + oN := by linarith
  have dpos : (0 : ℤ) < ((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) :=
    mul_pos (by exact_mod_cast hW) (mul_pos (mul_pos (by exact_mod_cast hT') tpos) (mul_pos spos spos))
  have dposQ : (0 : ℚ) <
      ((((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) : ℤ) : ℚ) := by
    exact_mod_cast dpos
  have leQ := (Int.cast_le (R := ℚ)).mpr le
  rw [Int.cast_add, ← key1, ← key2, Int.cast_mul, ← mul_add, mul_comm] at leQ
  exact le_of_mul_le_mul_left leQ dposQ

/-- THE INTEGER CHECK FOR TWO TABLES IMPLIES THE RATIONAL ONE on the box of the certificate. -/
theorem paid2_of_fast2 (c : Cert) (F : ℤ) (hT vT : List (List Run)) (ok : fastPaid2 c F hT vT = true) :
    paid2 (boxOf c) hT vT (F : ℚ) = true := by
  simp only [fastPaid2, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨hP, hQ, hT', hl, hh, unit, v000, v001, v010, v011, v100, v101, v110, v111⟩ := ok
  have sumL : (boxOf c).tl + (boxOf c).th = ((c.tlN : ℚ) + c.thN) / c.T := by
    show (c.tlN : ℚ) / c.T + (c.thN : ℚ) / c.T = _
    ring
  have sumH : (boxOf c).tl + (boxOf c).th = ((c.thN : ℚ) + c.tlN) / c.T := by
    show (c.tlN : ℚ) / c.T + (c.thN : ℚ) / c.T = _
    ring
  unfold paid2
  refine decide_eq_true ⟨?_, ?_, ?_⟩
  · show (0 : ℚ) < (c.tlN : ℚ) / c.T
    exact div_pos (by exact_mod_cast hl) (by exact_mod_cast hT')
  · show ((c.aN : ℚ) / c.Q) ^ 2 + ((c.bN : ℚ) / c.Q) ^ 2 ≤ 1
    have hQ0 : (0 : ℚ) < c.Q := by exact_mod_cast hQ
    have u : (c.aN : ℚ) * c.aN + (c.bN : ℚ) * c.bN ≤ (c.Q : ℚ) * c.Q := by exact_mod_cast unit
    have e : ((c.aN : ℚ) / c.Q) ^ 2 + ((c.bN : ℚ) / c.Q) ^ 2 =
        ((c.aN : ℚ) * c.aN + (c.bN : ℚ) * c.bN) / ((c.Q : ℚ) * c.Q) := by
      field_simp
    rw [e, div_le_iff₀ (mul_pos hQ0 hQ0)]
    linarith
  · intro i j m
    cases i <;> cases j <;> cases m
    · exact vertex_bound2 c F hT vT false false false c.tlN c.thN c.xlN c.ylN hP hQ hT' hl rfl sumL rfl rfl v000
    · exact vertex_bound2 c F hT vT false false true c.tlN c.thN c.xhN c.ylN hP hQ hT' hl rfl sumL rfl rfl v001
    · exact vertex_bound2 c F hT vT false true false c.tlN c.thN c.xlN c.yhN hP hQ hT' hl rfl sumL rfl rfl v010
    · exact vertex_bound2 c F hT vT false true true c.tlN c.thN c.xhN c.yhN hP hQ hT' hl rfl sumL rfl rfl v011
    · exact vertex_bound2 c F hT vT true false false c.thN c.tlN c.xlN c.ylN hP hQ hT' hh rfl sumH rfl rfl v100
    · exact vertex_bound2 c F hT vT true false true c.thN c.tlN c.xhN c.ylN hP hQ hT' hh rfl sumH rfl rfl v101
    · exact vertex_bound2 c F hT vT true true false c.thN c.tlN c.xlN c.yhN hP hQ hT' hh rfl sumH rfl rfl v110
    · exact vertex_bound2 c F hT vT true true true c.thN c.tlN c.xhN c.yhN hP hQ hT' hh rfl sumH rfl rfl v111

/-- THE FAST LINE LEAF WITH TWO TABLES: two sparse sub-tables of the run table + the integer check at the
eight vertices give the floor `F` under the line mass of every tile of the box of the certificate. -/
theorem fast_line2 (data : Chunk) (whole : List (List Run)) (same : data.rows = whole.map recover)
    (c : Cert) (F : ℤ) (hT vT : List (List Run))
    (subH : subTable hT whole = true) (subV : subTable vT whole = true) (ok : fastPaid2 c F hT vT = true)
    (tile : UnitSquare) {turn : ℝ} (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc (((boxOf c).xl : ℚ) : ℝ) (((boxOf c).xh : ℚ) : ℝ))
    (north : tile.center.2 ∈ Icc (((boxOf c).yl : ℚ) : ℝ) (((boxOf c).yh : ℚ) : ℝ))
    (turns : turn ∈ Icc (((boxOf c).tl : ℚ) : ℝ) (((boxOf c).th : ℚ) : ℝ)) :
    (((F : ℤ) : ℚ) : ℝ) ≤ (lineMass data).real tile.closedTile :=
  line2 data whole same (boxOf c) hT vT (F : ℚ) subH subV (paid2_of_fast2 c F hT vT ok) tile pos angle east
    north turns

#print axioms run_line_rect2
#print axioms paid2_of_fast2
#print axioms fast_line2

end SqPack.T2.Karakus75.FastTwo
