import SqPack.T2.Karakus75.ShearRun
import SqPack.T2.Karakus75.RunLine

/-! # The line rule of a SHEARED box of poses over a table of runs (team 2, round 18, Fable)

The rule of the published class-0 checker (tilt in `[0, 1/32]`, centre bands that drift with the
tilt) as a statement on `runLineMass`: `ShearLine.box`: for a sheared box (`Box`: tilt in
`[t0, t1]`, `0 ≤ t0`, abscissa between `p0 + r0 t` and `p1 + r1 t`, ordinate between `q0 + z0 t`
and `q1 + z1 t`) a floor under the eight vertex sums `vertexSum` of a run table is a floor under
`(runLineMass table).real tile.closedTile` for every tile of the box.  This is
`RunLine.run_line_rect` (round 13: plain rectangle, `0 < t0`) for the sheared boxes, zero tilt
included.  The certificate parameters of a box: a quadratic `α + β t + γ t²` below the secant on
the tilt interval (`Minor`; `minor_of_lagrange` gives it from finitely many rational inequalities),
a tangent point `0 < m` of `1 / t`.  The curvature terms are fixed (`curve`).  A rail that does not
cross the tile at tilt zero on both band sides is priced at zero when `t0 = 0` (`okRail`); a run is
dropped by leaving it out of the (sparse) table.  `covers`: the same on the line measure of a board
that dominates the run table.  No table, no selector fee, no integer evaluation here.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75.ShearLine

open SquarePacking MeasureTheory Set ShearEdge ShearRun

/-- A sheared box of poses with the certificate parameters of its chord ends. -/
structure Box where
  α : ℝ
  β : ℝ
  γ : ℝ
  m : ℝ
  p0 : ℝ
  r0 : ℝ
  p1 : ℝ
  r1 : ℝ
  q0 : ℝ
  z0 : ℝ
  q1 : ℝ
  z1 : ℝ
  t0 : ℝ
  t1 : ℝ

/-- The quadratic of the box lies below the secant on its tilt interval (`c` = the cosine). -/
def Minor (b : Box) : Prop :=
  ∀ t : ℝ, t ∈ Icc b.t0 b.t1 → ∀ c : ℝ, 0 < c → c^2*(1+t^2) = 1 → c*(b.α+b.β*t+b.γ*t^2) ≤ 1

/-- `Minor` from finitely many inequalities: the quadratic is `u + 2 g (a t - b)²`, `u = a + b t`,
`a² + b² ≤ 1`, `0 ≤ b, g`, `2 g (S1 + a + b t1) ≤ 1`, `1 + t1² ≤ S1²`.  `(a, b) = (1, 0)`: the
quadratic `1 + 2 g t²` of a tilt interval from zero; `g = 0`: the plain secant. -/
theorem minor_of_lagrange (b : Box) {a c g S1 : ℝ}
    (hA : b.α = a+2*g*c^2) (hB : b.β = c-4*g*a*c) (hC : b.γ = 2*g*a^2)
    (unit : a^2+c^2 ≤ 1) (c0 : 0 ≤ c) (g0 : 0 ≤ g) (s1 : 1+b.t1^2 ≤ S1^2) (s0 : 0 ≤ S1)
    (small : 2*g*(S1+a+c*b.t1) ≤ 1) (h0 : 0 ≤ b.t0) : Minor b := by
  intro t ht cosine cpos pyth
  have key := minor_lagrange unit c0 g0 s1 s0 small (h0.trans ht.1) ht.2 cpos pyth
  have e : b.α+b.β*t+b.γ*t^2 = a+c*t+2*g*(a*t-c)^2 := by rw [hA, hB, hC]; ring
  rw [e]; exact key

/-- The curvature term of a band side on a tilt interval with `D = (t1 - t0)²`. -/
def curve (z D : ℝ) : ℝ := max 0 (z*D/4)

theorem curve_nonneg (z D : ℝ) : 0 ≤ curve z D := le_max_left _ _

theorem curve_pays (z D : ℝ) : z*D ≤ 4*curve z D := by
  have h : z*D/4 ≤ curve z D := le_max_right _ _
  linarith

/-- The rail is usable: the tilt interval is positive, or the rail crosses the tile at tilt zero
on both band sides (`e0`, `e1` = base offsets of the rail from the two sides). -/
def okRail (α t0 e0 e1 : ℝ) : Prop :=
  0 < t0 ∨ (0 ≤ α/2+e0 ∧ 0 ≤ α/2+e1 ∧ 0 ≤ α/2-e0 ∧ 0 ≤ α/2-e1)

theorem okRail_parts {α t0 e0 e1 : ℝ} (ok : okRail α t0 e0 e1) :
    (0 ≤ α/2+e0 ∨ 0 < t0) ∧ (0 ≤ α/2+e1 ∨ 0 < t0) ∧ (0 ≤ α/2-e0 ∨ 0 < t0) ∧ (0 ≤ α/2-e1 ∨ 0 < t0) := by
  unfold okRail at ok
  rcases ok with h | ⟨a1, a2, a3, a4⟩
  · exact ⟨Or.inr h, Or.inr h, Or.inr h, Or.inr h⟩
  · exact ⟨Or.inl a1, Or.inl a2, Or.inl a3, Or.inl a4⟩

/-- Signed vertex price of a run of a horizontal rail (no usability test). -/
def hRaw (b : Box) (i j k : Bool) (rail : ℕ) (r : Run) : ℝ :=
  (r.2.2:ℝ) *
    (min ((r.1:ℝ)+r.2.1) (20*(pick b.p0 b.p1 k + pick b.r0 b.r1 k * pick b.t0 b.t1 i
        + rightS b.α b.β b.γ b.m
            (pick (curve (b.z0+b.γ/2) ((b.t1-b.t0)^2)) (curve (b.z1+b.γ/2) ((b.t1-b.t0)^2)) j)
            (pick b.z0 b.z1 j) (pick b.t0 b.t1 i) ((rail:ℝ)/20 - pick b.q0 b.q1 j)))
      - max (r.1:ℝ) (20*(pick b.p0 b.p1 k + pick b.r0 b.r1 k * pick b.t0 b.t1 i
        + leftS b.α b.β b.γ b.m
            (pick (curve (b.γ/2-b.z0) ((b.t1-b.t0)^2)) (curve (b.γ/2-b.z1) ((b.t1-b.t0)^2)) j)
            (pick b.z0 b.z1 j) (pick b.t0 b.t1 i) ((rail:ℝ)/20 - pick b.q0 b.q1 j))))

/-- Signed vertex price of a run of a vertical rail (no usability test). -/
def vRaw (b : Box) (i j k : Bool) (rail : ℕ) (r : Run) : ℝ :=
  (r.2.2:ℝ) *
    (min ((r.1:ℝ)+r.2.1) (20*(pick b.q0 b.q1 j + pick b.z0 b.z1 j * pick b.t0 b.t1 i
        + rightS b.α b.β b.γ b.m
            (pick (curve (-b.r0+b.γ/2) ((b.t1-b.t0)^2)) (curve (-b.r1+b.γ/2) ((b.t1-b.t0)^2)) k)
            (-(pick b.r0 b.r1 k)) (pick b.t0 b.t1 i) (pick b.p0 b.p1 k - (rail:ℝ)/20)))
      - max (r.1:ℝ) (20*(pick b.q0 b.q1 j + pick b.z0 b.z1 j * pick b.t0 b.t1 i
        + leftS b.α b.β b.γ b.m
            (pick (curve (b.γ/2-(-b.r0)) ((b.t1-b.t0)^2)) (curve (b.γ/2-(-b.r1)) ((b.t1-b.t0)^2)) k)
            (-(pick b.r0 b.r1 k)) (pick b.t0 b.t1 i) (pick b.p0 b.p1 k - (rail:ℝ)/20))))

open Classical in
/-- Vertex price of a run of a horizontal rail: nothing when the rail is not usable. -/
def hPrice (b : Box) (i j k : Bool) (rail : ℕ) (r : Run) : ℝ :=
  if okRail b.α b.t0 ((rail:ℝ)/20-b.q0) ((rail:ℝ)/20-b.q1) then hRaw b i j k rail r else 0

open Classical in
/-- Vertex price of a run of a vertical rail: nothing when the rail is not usable. -/
def vPrice (b : Box) (i j k : Bool) (rail : ℕ) (r : Run) : ℝ :=
  if okRail b.α b.t0 (b.p0-(rail:ℝ)/20) (b.p1-(rail:ℝ)/20) then vRaw b i j k rail r else 0

/-- The price of a run at the vertex `(i, j, k)` = (tilt end, ordinate side, abscissa side). -/
def price (b : Box) (i j k : Bool) : Bool → ℕ → Run → ℝ
  | false, rail, r => hPrice b i j k rail r
  | true, rail, r => vPrice b i j k rail r

/-- The vertex sum of a sheared box over a run table. -/
def vertexSum (table : List (List Run)) (b : Box) (i j k : Bool) : ℝ :=
  runTableSum (price b i j k false) 0 table + runTableSum (price b i j k true) 0 table

theorem below (tile : UnitSquare) (b : Box) {lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*b.t0+lam*b.t1)*Real.cos tile.angle)
    (ordinate : tile.center.2
      = (1-nu)*(b.q0+b.z0*((1-lam)*b.t0+lam*b.t1)) + nu*(b.q1+b.z1*((1-lam)*b.t0+lam*b.t1)))
    (abscissa : tile.center.1
      = (1-mu)*(b.p0+b.r0*((1-lam)*b.t0+lam*b.t1)) + mu*(b.p1+b.r1*((1-lam)*b.t0+lam*b.t1)))
    (hm : 0 < b.m) (h0 : 0 ≤ b.t0) (hle : b.t0 ≤ b.t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1)
    (n0 : 0 ≤ nu) (n1 : nu ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (minor : Minor b)
    (vert : Bool) (rail : ℕ) (r : Run) :
    sum8 lam nu mu (fun i j k => price b i j k vert rail r) ≤
      (runMeasure vert rail r).real tile.closedTile := by
  have Tlo : b.t0 ≤ (1-lam)*b.t0+lam*b.t1 := by linarith [mul_nonneg l0 (sub_nonneg.mpr hle)]
  have Thi : (1-lam)*b.t0+lam*b.t1 ≤ b.t1 := by
    linarith [mul_nonneg (sub_nonneg.mpr l1) (sub_nonneg.mpr hle)]
  have sec := minor ((1-lam)*b.t0+lam*b.t1) ⟨Tlo, Thi⟩ (Real.cos tile.angle) cpos
    (pyth_of_angle tile angle)
  cases vert
  · by_cases ok : okRail b.α b.t0 ((rail:ℝ)/20-b.q0) ((rail:ℝ)/20-b.q1)
    · obtain ⟨oR0, oR1, oL0, oL1⟩ := okRail_parts ok
      have eq : (fun i j k => price b i j k false rail r) = (fun i j k => hRaw b i j k rail r) := by
        funext i j k; simp only [price, hPrice, if_pos ok]
      rw [eq]
      exact hrun_shear tile rail r.2.2 r.1 r.2.1 cpos angle ordinate abscissa hm h0 hle
        l0 l1 n0 n1 m0 m1 sec oR0 oR1 oL0 oL1
        (curve_pays (b.z0+b.γ/2) ((b.t1-b.t0)^2)) (curve_nonneg (b.z0+b.γ/2) ((b.t1-b.t0)^2))
        (curve_pays (b.z1+b.γ/2) ((b.t1-b.t0)^2)) (curve_nonneg (b.z1+b.γ/2) ((b.t1-b.t0)^2))
        (curve_pays (b.γ/2-b.z0) ((b.t1-b.t0)^2)) (curve_nonneg (b.γ/2-b.z0) ((b.t1-b.t0)^2))
        (curve_pays (b.γ/2-b.z1) ((b.t1-b.t0)^2)) (curve_nonneg (b.γ/2-b.z1) ((b.t1-b.t0)^2))
    · have zero : (fun i j k => price b i j k false rail r) = (fun _ _ _ => (0:ℝ)) := by
        funext i j k; simp only [price, hPrice, if_neg ok]
      rw [zero, sum8_const]
      exact measureReal_nonneg
  · by_cases ok : okRail b.α b.t0 (b.p0-(rail:ℝ)/20) (b.p1-(rail:ℝ)/20)
    · obtain ⟨oR0, oR1, oL0, oL1⟩ := okRail_parts ok
      have eq : (fun i j k => price b i j k true rail r) = (fun i j k => vRaw b i j k rail r) := by
        funext i j k; simp only [price, vPrice, if_pos ok]
      rw [eq]
      exact vrun_shear tile rail r.2.2 r.1 r.2.1 cpos angle ordinate abscissa hm h0 hle
        l0 l1 n0 n1 m0 m1 sec oR0 oR1 oL0 oL1
        (curve_pays (-b.r0+b.γ/2) ((b.t1-b.t0)^2)) (curve_nonneg (-b.r0+b.γ/2) ((b.t1-b.t0)^2))
        (curve_pays (-b.r1+b.γ/2) ((b.t1-b.t0)^2)) (curve_nonneg (-b.r1+b.γ/2) ((b.t1-b.t0)^2))
        (curve_pays (b.γ/2-(-b.r0)) ((b.t1-b.t0)^2)) (curve_nonneg (b.γ/2-(-b.r0)) ((b.t1-b.t0)^2))
        (curve_pays (b.γ/2-(-b.r1)) ((b.t1-b.t0)^2)) (curve_nonneg (b.γ/2-(-b.r1)) ((b.t1-b.t0)^2))
    · have zero : (fun i j k => price b i j k true rail r) = (fun _ _ _ => (0:ℝ)) := by
        funext i j k; simp only [price, vPrice, if_neg ok]
      rw [zero, sum8_const]
      exact measureReal_nonneg

/-- The sheared rule at a pose given by its three weights. -/
theorem line (table : List (List Run)) (tile : UnitSquare) (b : Box) {lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*b.t0+lam*b.t1)*Real.cos tile.angle)
    (ordinate : tile.center.2
      = (1-nu)*(b.q0+b.z0*((1-lam)*b.t0+lam*b.t1)) + nu*(b.q1+b.z1*((1-lam)*b.t0+lam*b.t1)))
    (abscissa : tile.center.1
      = (1-mu)*(b.p0+b.r0*((1-lam)*b.t0+lam*b.t1)) + mu*(b.p1+b.r1*((1-lam)*b.t0+lam*b.t1)))
    (hm : 0 < b.m) (h0 : 0 ≤ b.t0) (hle : b.t0 ≤ b.t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1)
    (n0 : 0 ≤ nu) (n1 : nu ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (minor : Minor b) (floor : ℝ)
    (paid : ∀ i j k, floor ≤ vertexSum table b i j k) :
    floor ≤ (runLineMass table).real tile.closedTile := by
  have raw := runLine_ge table tile
    (fun vert rail r => sum8 lam nu mu (fun i j k => price b i j k vert rail r))
    (below tile b cpos angle ordinate abscissa hm h0 hle l0 l1 n0 n1 m0 m1 minor)
  have e1 := runTableSum_sum8 lam nu mu (fun i j k => price b i j k false) 0 table
  have e2 := runTableSum_sum8 lam nu mu (fun i j k => price b i j k true) 0 table
  have mass : sum8 lam nu mu (fun i j k => runTableSum (price b i j k false) 0 table) +
      sum8 lam nu mu (fun i j k => runTableSum (price b i j k true) 0 table) ≤
      (runLineMass table).real tile.closedTile :=
    (add_le_add (le_of_eq e1.symm) (le_of_eq e2.symm)).trans raw
  have total : sum8 lam nu mu (fun i j k => vertexSum table b i j k) =
      sum8 lam nu mu (fun i j k => runTableSum (price b i j k false) 0 table) +
      sum8 lam nu mu (fun i j k => runTableSum (price b i j k true) 0 table) := by
    simp only [vertexSum, sum8]; ring
  have low := sum8_ge (f := fun i j k => vertexSum table b i j k) l0 l1 n0 n1 m0 m1 paid
  rw [total] at low
  exact low.trans mass

/-- THE LINE RULE OF A SHEARED BOX: every tile with tilt in `[t0, t1]` (`0 ≤ t0`: zero tilt
included) and centre between the drifting band sides has run-table line mass at least the least of
the eight vertex sums. -/
theorem box (table : List (List Run)) (tile : UnitSquare) (b : Box) {tilt : ℝ}
    (cpos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = tilt*Real.cos tile.angle)
    (east : tile.center.1 ∈ Icc (b.p0+b.r0*tilt) (b.p1+b.r1*tilt))
    (north : tile.center.2 ∈ Icc (b.q0+b.z0*tilt) (b.q1+b.z1*tilt))
    (turn : tilt ∈ Icc b.t0 b.t1) (hm : 0 < b.m) (h0 : 0 ≤ b.t0) (minor : Minor b)
    (floor : ℝ) (paid : ∀ i j k, floor ≤ vertexSum table b i j k) :
    floor ≤ (runLineMass table).real tile.closedTile := by
  obtain ⟨lam, l0, l1, el⟩ := exists_weight turn
  obtain ⟨mu, m0, m1, em⟩ := exists_weight east
  obtain ⟨nu, n0, n1, en⟩ := exists_weight north
  rw [el] at em en
  exact line table tile b cpos (by rw [← el]; exact angle) en em hm h0 (turn.1.trans turn.2)
    l0 l1 n0 n1 m0 m1 minor floor paid

/-- Every tile of the sheared box has line mass at least `floor` on the board `data`. -/
def Covers (data : Chunk) (floor : ℝ) (b : Box) : Prop :=
  ∀ (tile : UnitSquare) (tilt : ℝ), 0 < Real.cos tile.angle →
    Real.sin tile.angle = tilt*Real.cos tile.angle → tilt ∈ Icc b.t0 b.t1 →
    tile.center.1 ∈ Icc (b.p0+b.r0*tilt) (b.p1+b.r1*tilt) →
    tile.center.2 ∈ Icc (b.q0+b.z0*tilt) (b.q1+b.z1*tilt) →
    floor ≤ (lineMass data).real tile.closedTile

/-- THE SHEARED LINE RULE ON A BOARD: a (sparse) run table below the line measure of the board
(the premise `under` of `FeeFast.root` / `FlatUnder.tree_under`) and a floor under its eight vertex
sums give the floor at every tile of the sheared box. -/
theorem covers (data : Chunk) (table : List (List Run)) (under : runLineMass table ≤ lineMass data)
    (b : Box) (hm : 0 < b.m) (h0 : 0 ≤ b.t0) (minor : Minor b) (floor : ℝ)
    (paid : ∀ i j k, floor ≤ vertexSum table b i j k) : Covers data floor b := by
  intro tile tilt cpos angle turn east north
  have base := box table tile b cpos angle east north turn hm h0 minor floor paid
  exact base.trans (ENNReal.toReal_mono (ne_top_of_le_ne_top (by simp [lineMass_univ])
    (measure_mono (subset_univ tile.closedTile))) (under tile.closedTile))

#print axioms minor_of_lagrange
#print axioms below
#print axioms line
#print axioms box
#print axioms covers

end SqPack.T2.Karakus75.ShearLine
