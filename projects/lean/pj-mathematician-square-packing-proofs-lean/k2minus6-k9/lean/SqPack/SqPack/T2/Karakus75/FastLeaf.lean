import SqPack.T2.Karakus75.RunLeaf

/-!
# The integer form of the rational run check (team 2, round 14, Fable)

`RunLeaf.paid box table sel floor` (the reviewer's R13 Boolean) evaluates, for every selected run and every one
of the eight vertices of a box, the rational chord ends `RunLeaf.right` / `RunLeaf.left` (divisions, a gcd for
every operation).  Here the box is given by INTEGERS over three denominators (`Cert`), every chord end of a
vertex is the least / the largest of three integer forms that are affine in the rail index, at one common
denominator `D` a vertex, and a run costs a few integer operations.  No rational number is evaluated.

`paid_of_fast : fastPaid c F table sel = true → RunLeaf.paid (boxOf c) table sel F = true`, so that
`RunLeaf.line` and everything behind it apply unchanged.  The identity behind it is exact
(`total_scaled : D * RunLeaf.total .. = sumZ ..`): the fast check accepts exactly what the rational one accepts.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.FastLeaf

open RunLeaf

/-! ### 1. The edge term is a least of two; the two ends are a least / a largest of three -/

theorem tangent_le (s stop : ℚ) (hs : 0 < stop) (hsum : 0 < s) : (s - stop) / (s / 2) ^ 2 ≤ 1 / stop := by
  rw [div_le_div_iff₀ (by positivity) hs]
  nlinarith [sq_nonneg (stop - s / 2)]

theorem edge_min (bias lo hi stop : ℚ) (hs : 0 < stop) (hsum : 0 < lo + hi) :
    edge bias lo hi stop = min (bias * ((lo + hi - stop) / ((lo + hi) / 2) ^ 2)) (bias / stop) := by
  have safe := tangent_le (lo + hi) stop hs hsum
  unfold edge
  by_cases sign : 0 ≤ bias
  · rw [if_pos sign, min_eq_left]
    have h := mul_le_mul_of_nonneg_left safe sign
    rwa [mul_one_div] at h
  · rw [if_neg sign, min_eq_right]
    have h := mul_le_mul_of_nonpos_left safe (le_of_not_ge sign)
    rwa [mul_one_div] at h

theorem add_min (c p q : ℚ) : c + min p q = min (c + p) (c + q) := by
  rcases le_total p q with h | h
  · rw [min_eq_left h, min_eq_left (by linarith)]
  · rw [min_eq_right h, min_eq_right (by linarith)]

theorem add_max (c p q : ℚ) : c + max p q = max (c + p) (c + q) := by
  rcases le_total p q with h | h
  · rw [max_eq_right h, max_eq_right (by linarith)]
  · rw [max_eq_left h, max_eq_left (by linarith)]

theorem sub_min (c p q : ℚ) : c - min p q = max (c - p) (c - q) := by
  rcases le_total p q with h | h
  · rw [min_eq_left h, max_eq_left (by linarith)]
  · rw [min_eq_right h, max_eq_right (by linarith)]

theorem right_three (box : Params) (stop delta : ℚ) (hs : 0 < stop) (hsum : 0 < box.tl + box.th) :
    right box stop delta = min ((box.alpha + box.beta * stop) / 2 - stop * delta)
      (min (box.beta / 2 + (box.alpha / 2 + delta) * ((box.tl + box.th - stop) / ((box.tl + box.th) / 2) ^ 2))
        (box.beta / 2 + (box.alpha / 2 + delta) / stop)) := by
  unfold right
  rw [edge_min _ _ _ _ hs hsum, add_min]

theorem left_three (box : Params) (stop delta : ℚ) (hs : 0 < stop) (hsum : 0 < box.tl + box.th) :
    left box stop delta = max (-(box.alpha + box.beta * stop) / 2 - stop * delta)
      (max (-(box.beta / 2) - (box.alpha / 2 - delta) * ((box.tl + box.th - stop) / ((box.tl + box.th) / 2) ^ 2))
        (-(box.beta / 2) - (box.alpha / 2 - delta) / stop)) := by
  unfold left
  rw [edge_min _ _ _ _ hs hsum, sub_min]

theorem scale_min (d c a b : ℚ) (hd : 0 ≤ d) :
    d * (20 * (c + min a b)) = min (d * (20 * (c + a))) (d * (20 * (c + b))) := by
  rw [add_min, mul_min_of_nonneg _ _ (by norm_num : (0:ℚ) ≤ 20), mul_min_of_nonneg _ _ hd]

theorem scale_max (d c a b : ℚ) (hd : 0 ≤ d) :
    d * (20 * (c + max a b)) = max (d * (20 * (c + a))) (d * (20 * (c + b))) := by
  rw [add_max, mul_max_of_nonneg _ _ (by norm_num : (0:ℚ) ≤ 20), mul_max_of_nonneg _ _ hd]

/-! ### 2. The integer forms -/

/-- the upper end of a rail at the common denominator: the least of three forms -/
def upZ (A B K0 K1 K2 K3 C Δ : ℤ) : ℤ :=
  min ((C + A) * K0 + (B - Δ) * K1) (min ((C + B) * K0 + (A + Δ) * K2) ((C + B) * K0 + (A + Δ) * K3))

/-- the lower end of a rail at the common denominator: the largest of three forms -/
def loZ (A B K0 K1 K2 K3 C Δ : ℤ) : ℤ :=
  max ((C - A) * K0 - (B + Δ) * K1) (max ((C - B) * K0 - (A - Δ) * K2) ((C - B) * K0 - (A - Δ) * K3))

/-- the signed price of a run at the common denominator `D` -/
def priceZ (D U V : ℤ) (run : Run) : ℤ :=
  ((run.2.2 : ℕ) : ℤ) * (min ((((run.1 : ℕ) : ℤ) + ((run.2.1 : ℕ) : ℤ)) * D) U - max (((run.1 : ℕ) : ℤ) * D) V)

def rowZ (keep : Run → Bool) (D U V : ℤ) : List Run → ℤ
  | [] => 0
  | run :: rest => (if keep run then priceZ D U V run else 0) + rowZ keep D U V rest

def tableZ (keep : ℕ → Run → Bool) (D : ℤ) (U V : ℕ → ℤ) (rail : ℕ) : List (List Run) → ℤ
  | [] => 0
  | row :: rest => rowZ (keep rail) D (U rail) (V rail) row + tableZ keep D U V (rail + 1) rest

/-- both orientations of one vertex -/
def sumZ (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) (W K0 K1 K2 K3 A B E N : ℤ) : ℤ :=
  tableZ (sel false) (W * K0) (fun rail => upZ A B K0 K1 K2 K3 E ((rail : ℤ) * W - N))
      (fun rail => loZ A B K0 K1 K2 K3 E ((rail : ℤ) * W - N)) 0 table +
    tableZ (sel true) (W * K0) (fun rail => upZ A B K0 K1 K2 K3 N (E - (rail : ℤ) * W))
      (fun rail => loZ A B K0 K1 K2 K3 N (E - (rail : ℤ) * W)) 0 table

/-! ### 3. The ends of a rail at a vertex, scaled -/

theorem up_scaled (box : Params) (stop center delta : ℚ) (W T tN oN : ℕ) (A B C Δ : ℤ)
    (hW : 0 < W) (hT : 0 < T) (htN : 0 < tN)
    (hα : box.alpha = (A : ℚ) / (10 * W)) (hβ : box.beta = (B : ℚ) / (10 * W))
    (hsum : box.tl + box.th = ((tN : ℚ) + oN) / T) (hstop : stop = (tN : ℚ) / T)
    (hc : center = (C : ℚ) / (20 * W)) (hd : delta = (Δ : ℚ) / (20 * W)) :
    (((W : ℤ) * ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) : ℤ) : ℚ) * (20 * (center + right box stop delta)) =
      ((upZ A B ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) ((tN : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))
        (4 * (T : ℤ) * T * oN * tN) ((T : ℤ) * T * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) C Δ : ℤ) : ℚ) := by
  have hW' : (W : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hW.ne'
  have hT0 : (0 : ℚ) < T := by exact_mod_cast hT
  have hT' : (T : ℚ) ≠ 0 := hT0.ne'
  have ht0 : (0 : ℚ) < tN := by exact_mod_cast htN
  have ht' : (tN : ℚ) ≠ 0 := ht0.ne'
  have ho0 : (0 : ℚ) ≤ oN := Nat.cast_nonneg _
  have hS0 : (0 : ℚ) < (tN : ℚ) + oN := by linarith
  have hS : (tN : ℚ) + oN ≠ 0 := hS0.ne'
  have hs : 0 < stop := by rw [hstop]; exact div_pos ht0 hT0
  have hsum' : 0 < box.tl + box.th := by rw [hsum]; exact div_pos hS0 hT0
  have hD : (0 : ℚ) ≤ (((W : ℤ) * ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) : ℤ) : ℚ) := by
    push_cast; positivity
  rw [right_three box stop delta hs hsum', scale_min _ _ _ _ hD, scale_min _ _ _ _ hD]
  unfold upZ
  rw [Int.cast_min, Int.cast_min]
  congr 1
  · rw [hα, hβ, hstop, hc, hd]; push_cast; field_simp; ring
  · congr 1
    · rw [hα, hβ, hsum, hstop, hc, hd]; push_cast; field_simp; ring
    · rw [hα, hβ, hstop, hc, hd]; push_cast; field_simp; ring

theorem lo_scaled (box : Params) (stop center delta : ℚ) (W T tN oN : ℕ) (A B C Δ : ℤ)
    (hW : 0 < W) (hT : 0 < T) (htN : 0 < tN)
    (hα : box.alpha = (A : ℚ) / (10 * W)) (hβ : box.beta = (B : ℚ) / (10 * W))
    (hsum : box.tl + box.th = ((tN : ℚ) + oN) / T) (hstop : stop = (tN : ℚ) / T)
    (hc : center = (C : ℚ) / (20 * W)) (hd : delta = (Δ : ℚ) / (20 * W)) :
    (((W : ℤ) * ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) : ℤ) : ℚ) * (20 * (center + left box stop delta)) =
      ((loZ A B ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) ((tN : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))
        (4 * (T : ℤ) * T * oN * tN) ((T : ℤ) * T * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) C Δ : ℤ) : ℚ) := by
  have hW' : (W : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hW.ne'
  have hT0 : (0 : ℚ) < T := by exact_mod_cast hT
  have hT' : (T : ℚ) ≠ 0 := hT0.ne'
  have ht0 : (0 : ℚ) < tN := by exact_mod_cast htN
  have ht' : (tN : ℚ) ≠ 0 := ht0.ne'
  have ho0 : (0 : ℚ) ≤ oN := Nat.cast_nonneg _
  have hS0 : (0 : ℚ) < (tN : ℚ) + oN := by linarith
  have hS : (tN : ℚ) + oN ≠ 0 := hS0.ne'
  have hs : 0 < stop := by rw [hstop]; exact div_pos ht0 hT0
  have hsum' : 0 < box.tl + box.th := by rw [hsum]; exact div_pos hS0 hT0
  have hD : (0 : ℚ) ≤ (((W : ℤ) * ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) : ℤ) : ℚ) := by
    push_cast; positivity
  rw [left_three box stop delta hs hsum', scale_max _ _ _ _ hD, scale_max _ _ _ _ hD]
  unfold loZ
  rw [Int.cast_max, Int.cast_max]
  congr 1
  · rw [hα, hβ, hstop, hc, hd]; push_cast; field_simp; ring
  · congr 1
    · rw [hα, hβ, hsum, hstop, hc, hd]; push_cast; field_simp; ring
    · rw [hα, hβ, hstop, hc, hd]; push_cast; field_simp; ring

/-! ### 4. A run, a row, a table -/

def stopQ (box : Params) (i : Bool) : ℚ := if i then box.th else box.tl

def centerQ (box : Params) (j m vert : Bool) : ℚ :=
  if vert then (if j then box.yh else box.yl) else (if m then box.xh else box.xl)

def deltaQ (box : Params) (j m vert : Bool) (rail : ℕ) : ℚ :=
  if vert then (if m then box.xh else box.xl) - rail / 20 else rail / 20 - (if j then box.yh else box.yl)

theorem price_eq (box : Params) (sel : Bool → ℕ → Run → Bool) (i j m vert : Bool) (rail : ℕ) (run : Run) :
    price box sel i j m vert rail run =
      if sel vert rail run then
        (run.2.2 : ℚ) * (min ((run.1 : ℚ) + run.2.1)
            (20 * (centerQ box j m vert + right box (stopQ box i) (deltaQ box j m vert rail))) -
          max (run.1 : ℚ) (20 * (centerQ box j m vert + left box (stopQ box i) (deltaQ box j m vert rail))))
      else 0 := rfl

theorem run_scaled (D U V : ℤ) (hD : 0 ≤ D) (uq vq : ℚ) (hU : (D : ℚ) * uq = U) (hV : (D : ℚ) * vq = V) (run : Run) :
    (D : ℚ) * ((run.2.2 : ℚ) * (min ((run.1 : ℚ) + run.2.1) uq - max (run.1 : ℚ) vq)) =
      ((priceZ D U V run : ℤ) : ℚ) := by
  have hD' : (0 : ℚ) ≤ D := by exact_mod_cast hD
  unfold priceZ
  simp only [Int.cast_mul, Int.cast_sub, Int.cast_min, Int.cast_max, Int.cast_add, Int.cast_natCast]
  rw [← hU, ← hV, mul_comm ((run.1 : ℚ) + run.2.1) (D : ℚ), mul_comm (run.1 : ℚ) (D : ℚ),
    ← mul_min_of_nonneg _ _ hD', ← mul_max_of_nonneg _ _ hD']
  ring

theorem row_scaled (box : Params) (sel : Bool → ℕ → Run → Bool) (i j m vert : Bool) (rail : ℕ) (D U V : ℤ)
    (hD : 0 ≤ D)
    (hU : (D : ℚ) * (20 * (centerQ box j m vert + right box (stopQ box i) (deltaQ box j m vert rail))) = U)
    (hV : (D : ℚ) * (20 * (centerQ box j m vert + left box (stopQ box i) (deltaQ box j m vert rail))) = V)
    (row : List Run) :
    (D : ℚ) * rowSumQ (price box sel i j m vert rail) row = ((rowZ (sel vert rail) D U V row : ℤ) : ℚ) := by
  induction row with
  | nil => simp [rowSumQ, rowZ]
  | cons run rest ih =>
    rw [rowSumQ, rowZ, mul_add, ih, Int.cast_add]
    congr 1
    rw [price_eq]
    by_cases keep : sel vert rail run = true
    · rw [if_pos keep, if_pos keep]
      exact run_scaled D U V hD _ _ hU hV run
    · rw [if_neg keep, if_neg keep]
      simp

theorem table_scaled (box : Params) (sel : Bool → ℕ → Run → Bool) (i j m vert : Bool) (D : ℤ) (hD : 0 ≤ D)
    (U V : ℕ → ℤ)
    (hU : ∀ rail, (D : ℚ) * (20 * (centerQ box j m vert + right box (stopQ box i) (deltaQ box j m vert rail))) = U rail)
    (hV : ∀ rail, (D : ℚ) * (20 * (centerQ box j m vert + left box (stopQ box i) (deltaQ box j m vert rail))) = V rail)
    (rail : ℕ) (table : List (List Run)) :
    (D : ℚ) * tableSumQ (price box sel i j m vert) rail table = ((tableZ (sel vert) D U V rail table : ℤ) : ℚ) := by
  induction table generalizing rail with
  | nil => simp [tableSumQ, tableZ]
  | cons row rest ih =>
    rw [tableSumQ, tableZ, mul_add, ih, Int.cast_add,
      row_scaled box sel i j m vert rail D (U rail) (V rail) hD (hU rail) (hV rail)]

/-! ### 5. A vertex: the exact identity `D * total = sumZ` -/

theorem total_scaled (box : Params) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) (i j m : Bool)
    (W T tN oN : ℕ) (A B E N : ℤ) (hW : 0 < W) (hT : 0 < T) (htN : 0 < tN)
    (hα : box.alpha = (A : ℚ) / (10 * W)) (hβ : box.beta = (B : ℚ) / (10 * W))
    (hsum : box.tl + box.th = ((tN : ℚ) + oN) / T) (hstop : stopQ box i = (tN : ℚ) / T)
    (heast : (if m then box.xh else box.xl) = (E : ℚ) / (20 * W))
    (hnorth : (if j then box.yh else box.yl) = (N : ℚ) / (20 * W)) :
    (((W : ℤ) * ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) : ℤ) : ℚ) * total box table sel i j m =
      ((sumZ table sel W ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))
        ((tN : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (4 * (T : ℤ) * T * oN * tN)
        ((T : ℤ) * T * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) A B E N : ℤ) : ℚ) := by
  have hW' : (W : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hW.ne'
  have hD : (0 : ℤ) ≤ (W : ℤ) * ((T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) := by positivity
  have dH : ∀ rail : ℕ, deltaQ box j m false rail = (((rail : ℤ) * W - N : ℤ) : ℚ) / (20 * W) := fun rail => by
    show (rail : ℚ) / 20 - (if j then box.yh else box.yl) = _
    rw [hnorth]; push_cast; field_simp
  have dV : ∀ rail : ℕ, deltaQ box j m true rail = ((E - (rail : ℤ) * W : ℤ) : ℚ) / (20 * W) := fun rail => by
    show (if m then box.xh else box.xl) - (rail : ℚ) / 20 = _
    rw [heast]; push_cast; field_simp
  unfold total sumZ
  rw [mul_add, Int.cast_add]
  congr 1
  · exact table_scaled box sel i j m false _ hD _ _
      (fun rail => up_scaled box _ _ _ W T tN oN A B E _ hW hT htN hα hβ hsum hstop heast (dH rail))
      (fun rail => lo_scaled box _ _ _ W T tN oN A B E _ hW hT htN hα hβ hsum hstop heast (dH rail)) 0 table
  · exact table_scaled box sel i j m true _ hD _ _
      (fun rail => up_scaled box _ _ _ W T tN oN A B N _ hW hT htN hα hβ hsum hstop hnorth (dV rail))
      (fun rail => lo_scaled box _ _ _ W T tN oN A B N _ hW hT htN hα hβ hsum hstop hnorth (dV rail)) 0 table

/-! ### 6. The certificate and the Boolean -/

/-- a box in integers: positions over `P`, the unit vector over `Q`, tilts over `T` -/
structure Cert where
  P : ℕ
  Q : ℕ
  T : ℕ
  aN : ℤ
  bN : ℤ
  xlN : ℤ
  xhN : ℤ
  ylN : ℤ
  yhN : ℤ
  tlN : ℕ
  thN : ℕ

def boxOf (c : Cert) : Params :=
  ⟨(c.aN : ℚ) / c.Q, (c.bN : ℚ) / c.Q, (c.xlN : ℚ) / c.P, (c.xhN : ℚ) / c.P, (c.ylN : ℚ) / c.P, (c.yhN : ℚ) / c.P,
    (c.tlN : ℚ) / c.T, (c.thN : ℚ) / c.T⟩

/-- one vertex: tilt numerator `tN` (the other end `oN`), east numerator `eN`, north numerator `nN` -/
def vertexOK (c : Cert) (F : ℤ) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) (tN oN : ℕ) (eN nN : ℤ) :
    Bool :=
  decide (F * (((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))) ≤
    sumZ table sel ((c.P * c.Q : ℕ) : ℤ) ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))
      ((tN : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (4 * (c.T : ℤ) * c.T * oN * tN)
      ((c.T : ℤ) * c.T * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (10 * c.aN * c.P) (10 * c.bN * c.P)
      (20 * eN * c.Q) (20 * nN * c.Q))

def fastPaid (c : Cert) (F : ℤ) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) : Bool :=
  decide (0 < c.P) && (decide (0 < c.Q) && (decide (0 < c.T) && (decide (0 < c.tlN) && (decide (0 < c.thN) &&
  (decide (c.aN * c.aN + c.bN * c.bN ≤ (c.Q : ℤ) * c.Q) &&
  (vertexOK c F table sel c.tlN c.thN c.xlN c.ylN && (vertexOK c F table sel c.tlN c.thN c.xhN c.ylN &&
  (vertexOK c F table sel c.tlN c.thN c.xlN c.yhN && (vertexOK c F table sel c.tlN c.thN c.xhN c.yhN &&
  (vertexOK c F table sel c.thN c.tlN c.xlN c.ylN && (vertexOK c F table sel c.thN c.tlN c.xhN c.ylN &&
  (vertexOK c F table sel c.thN c.tlN c.xlN c.yhN && vertexOK c F table sel c.thN c.tlN c.xhN c.yhN))))))))))))

theorem vertex_bound (c : Cert) (F : ℤ) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool) (i j m : Bool)
    (tN oN : ℕ) (eN nN : ℤ) (hP : 0 < c.P) (hQ : 0 < c.Q) (hT : 0 < c.T) (htN : 0 < tN)
    (hstop : stopQ (boxOf c) i = (tN : ℚ) / c.T)
    (hsum : (boxOf c).tl + (boxOf c).th = ((tN : ℚ) + oN) / c.T)
    (heast : (if m then (boxOf c).xh else (boxOf c).xl) = (eN : ℚ) / c.P)
    (hnorth : (if j then (boxOf c).yh else (boxOf c).yl) = (nN : ℚ) / c.P)
    (ok : vertexOK c F table sel tN oN eN nN = true) : (F : ℚ) ≤ total (boxOf c) table sel i j m := by
  have hW : 0 < c.P * c.Q := Nat.mul_pos hP hQ
  have hP' : (c.P : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hP.ne'
  have hQ' : (c.Q : ℚ) ≠ 0 := Nat.cast_ne_zero.mpr hQ.ne'
  have key := total_scaled (boxOf c) table sel i j m (c.P * c.Q) c.T tN oN
    (10 * c.aN * c.P) (10 * c.bN * c.P) (20 * eN * c.Q) (20 * nN * c.Q) hW hT htN
    (by show (c.aN : ℚ) / c.Q = _; push_cast; field_simp)
    (by show (c.bN : ℚ) / c.Q = _; push_cast; field_simp)
    hsum hstop
    (by rw [heast]; push_cast; field_simp)
    (by rw [hnorth]; push_cast; field_simp)
  have le : F * (((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))) ≤
      sumZ table sel ((c.P * c.Q : ℕ) : ℤ) ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))
        ((tN : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (4 * (c.T : ℤ) * c.T * oN * tN)
        ((c.T : ℤ) * c.T * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (10 * c.aN * c.P) (10 * c.bN * c.P)
        (20 * eN * c.Q) (20 * nN * c.Q) := of_decide_eq_true ok
  have tpos : (0 : ℤ) < (tN : ℤ) := by exact_mod_cast htN
  have opos : (0 : ℤ) ≤ (oN : ℤ) := by positivity
  have spos : (0 : ℤ) < (tN : ℤ) + oN := by linarith
  have dpos : (0 : ℤ) < ((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) :=
    mul_pos (by exact_mod_cast hW) (mul_pos (mul_pos (by exact_mod_cast hT) tpos) (mul_pos spos spos))
  have dposQ : (0 : ℚ) <
      ((((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) : ℤ) : ℚ) := by
    exact_mod_cast dpos
  have leQ : ((F * (((c.P * c.Q : ℕ) : ℤ) * ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))) : ℤ) : ℚ) ≤
      ((sumZ table sel ((c.P * c.Q : ℕ) : ℤ) ((c.T : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN)))
        ((tN : ℤ) * tN * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (4 * (c.T : ℤ) * c.T * oN * tN)
        ((c.T : ℤ) * c.T * (((tN : ℤ) + oN) * ((tN : ℤ) + oN))) (10 * c.aN * c.P) (10 * c.bN * c.P)
        (20 * eN * c.Q) (20 * nN * c.Q) : ℤ) : ℚ) := Int.cast_le.mpr le
  rw [← key, Int.cast_mul, mul_comm] at leQ
  exact le_of_mul_le_mul_left leQ dposQ

/-- THE FAST CHECK IMPLIES THE RATIONAL CHECK of `RunLeaf` on the box of the certificate. -/
theorem paid_of_fast (c : Cert) (F : ℤ) (table : List (List Run)) (sel : Bool → ℕ → Run → Bool)
    (ok : fastPaid c F table sel = true) : paid (boxOf c) table sel (F : ℚ) = true := by
  simp only [fastPaid, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨hP, hQ, hT, hl, hh, unit, v000, v001, v010, v011, v100, v101, v110, v111⟩ := ok
  have sumL : (boxOf c).tl + (boxOf c).th = ((c.tlN : ℚ) + c.thN) / c.T := by
    show (c.tlN : ℚ) / c.T + (c.thN : ℚ) / c.T = _
    ring
  have sumH : (boxOf c).tl + (boxOf c).th = ((c.thN : ℚ) + c.tlN) / c.T := by
    show (c.tlN : ℚ) / c.T + (c.thN : ℚ) / c.T = _
    ring
  unfold paid
  refine decide_eq_true ⟨?_, ?_, ?_⟩
  · show (0 : ℚ) < (c.tlN : ℚ) / c.T
    exact div_pos (by exact_mod_cast hl) (by exact_mod_cast hT)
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
    · exact vertex_bound c F table sel false false false c.tlN c.thN c.xlN c.ylN hP hQ hT hl rfl sumL rfl rfl v000
    · exact vertex_bound c F table sel false false true c.tlN c.thN c.xhN c.ylN hP hQ hT hl rfl sumL rfl rfl v001
    · exact vertex_bound c F table sel false true false c.tlN c.thN c.xlN c.yhN hP hQ hT hl rfl sumL rfl rfl v010
    · exact vertex_bound c F table sel false true true c.tlN c.thN c.xhN c.yhN hP hQ hT hl rfl sumL rfl rfl v011
    · exact vertex_bound c F table sel true false false c.thN c.tlN c.xlN c.ylN hP hQ hT hh rfl sumH rfl rfl v100
    · exact vertex_bound c F table sel true false true c.thN c.tlN c.xhN c.ylN hP hQ hT hh rfl sumH rfl rfl v101
    · exact vertex_bound c F table sel true true false c.thN c.tlN c.xlN c.yhN hP hQ hT hh rfl sumH rfl rfl v110
    · exact vertex_bound c F table sel true true true c.thN c.tlN c.xhN c.yhN hP hQ hT hh rfl sumH rfl rfl v111

#print axioms total_scaled
#print axioms paid_of_fast

end SqPack.T2.Karakus75.FastLeaf
