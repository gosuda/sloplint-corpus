import SqPack.T2.Karakus75.RunChord

/-!
Team 2, round 13 (Fable): THE VERTEX PRICE OF A RUN on a moving box of poses.

`hrun_box` / `vrun_box`: at every pose of the box (tilt in `[t0, t1]`, `0 < t0`, centre in the
rectangle, given by its three weights) the weighted sum of the eight signed vertex prices
`w (min (a + n) U - max a V)` of a run of `n` ticks from `a` with weight `w` is at most the mass of the
run in the closed tile.  `U`, `V` are the vertex ends of `MovingEdge` in absolute tick coordinates
(20 ticks a unit).  This is `MovingEdge.hsegment_box` / `vsegment_box` with the atom changed from a
unit segment to a run (`RunChord.run_real`); the census of round 13 says the run form reproduces the
published line value.  The decomposition of the rows into runs and the tables are not here.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking MeasureTheory Set

/-- Jensen for a signed segment clipped to `[L, R]` over the eight vertices. -/
theorem sum8_clip2 {lam nu mu units R L : ℝ} (U V : Bool → Bool → Bool → ℝ)
    (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1) (m0 : 0 ≤ mu) (m1 : mu ≤ 1)
    (hu : 0 ≤ units) :
    sum8 lam nu mu (fun i j m => units * (min R (U i j m) - max L (V i j m)))
      ≤ units * (min R (sum8 lam nu mu U) - max L (sum8 lam nu mu V)) := by
  have A : sum8 lam nu mu (fun i j m => min R (U i j m)) ≤ min R (sum8 lam nu mu U) := by
    apply le_min
    · have h := sum8_mono (f := fun i j m => min R (U i j m)) (g := fun _ _ _ => R)
        l0 l1 n0 n1 m0 m1 (fun i j m => min_le_left _ _)
      rw [sum8_const lam nu mu R] at h
      exact h
    · exact sum8_mono l0 l1 n0 n1 m0 m1 (fun i j m => min_le_right _ _)
  have B : max L (sum8 lam nu mu V) ≤ sum8 lam nu mu (fun i j m => max L (V i j m)) := by
    apply max_le
    · exact sum8_ge l0 l1 n0 n1 m0 m1 (fun i j m => le_max_left _ _)
    · exact sum8_mono l0 l1 n0 n1 m0 m1 (fun i j m => le_max_right _ _)
  have lin : sum8 lam nu mu (fun i j m => units * (min R (U i j m) - max L (V i j m)))
      = units * (sum8 lam nu mu (fun i j m => min R (U i j m))
        - sum8 lam nu mu (fun i j m => max L (V i j m))) := by
    simp only [sum8]; ring
  rw [lin]
  exact mul_le_mul_of_nonneg_left (by linarith) hu

/-- THE VERTEX PRICE OF A RUN OF A HORIZONTAL RAIL. -/
theorem hrun_box (tile : UnitSquare) (rail w a n : ℕ) {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) :
    sum8 lam nu mu (fun i j m => (w:ℝ) *
        (min ((a:ℝ)+n) (20*(pick x0 x1 m
            + rightEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)))
          - max (a:ℝ) (20*(pick x0 x1 m
            + leftEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)))))
      ≤ (rowMeasure false rail a (List.replicate n w)).real tile.closedTile := by
  have eU : sum8 lam nu mu (fun i j m => 20*(pick x0 x1 m
        + rightEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)))
      = 20*(tile.center.1
        + poseRight α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)) := by
    rw [abscissa]; simp only [sum8, pick, poseRight]; ring
  have eV : sum8 lam nu mu (fun i j m => 20*(pick x0 x1 m
        + leftEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)))
      = 20*(tile.center.1
        + poseLeft α β t0 t1 lam nu ((rail:ℝ)/20-y0) ((rail:ℝ)/20-y1)) := by
    rw [abscissa]; simp only [sum8, pick, poseLeft]; ring
  have clip := sum8_clip2 (lam := lam) (nu := nu) (mu := mu) (units := (w:ℝ))
    (R := (a:ℝ)+n) (L := (a:ℝ))
    (fun i j m => 20*(pick x0 x1 m
      + rightEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)))
    (fun i j m => 20*(pick x0 x1 m
      + leftEnd α β t0 t1 (pick t0 t1 i) ((rail:ℝ)/20 - pick y0 y1 j)))
    l0 l1 n0 n1 m0 m1 (Nat.cast_nonneg w)
  rw [eU, eV] at clip
  refine clip.trans (run_real tile false rail w _ _ a n ?_)
  intro k pos _ _ lower upper
  apply hsegment_point tile rail k cpos angle ordinate hlo hle l0 l1 n0 n1 unit
  · linarith
  · linarith

/-- THE VERTEX PRICE OF A RUN OF A VERTICAL RAIL (rail of abscissa `rail / 20`, ticks along `y`). -/
theorem vrun_box (tile : UnitSquare) (rail w a n : ℕ) {α β x0 x1 y0 y1 t0 t1 lam nu mu : ℝ}
    (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = ((1-lam)*t0+lam*t1)*Real.cos tile.angle)
    (ordinate : tile.center.2 = (1-nu)*y0+nu*y1)
    (abscissa : tile.center.1 = (1-mu)*x0+mu*x1)
    (hlo : 0 < t0) (hle : t0 ≤ t1) (l0 : 0 ≤ lam) (l1 : lam ≤ 1) (n0 : 0 ≤ nu) (n1 : nu ≤ 1)
    (m0 : 0 ≤ mu) (m1 : mu ≤ 1) (unit : α^2+β^2 ≤ 1) :
    sum8 lam nu mu (fun i j m => (w:ℝ) *
        (min ((a:ℝ)+n) (20*(pick y0 y1 j
            + rightEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)))
          - max (a:ℝ) (20*(pick y0 y1 j
            + leftEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)))))
      ≤ (rowMeasure true rail a (List.replicate n w)).real tile.closedTile := by
  have eU : sum8 lam nu mu (fun i j m => 20*(pick y0 y1 j
        + rightEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)))
      = 20*(tile.center.2
        + poseRight α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)) := by
    rw [ordinate]; simp only [sum8, pick, poseRight]; ring
  have eV : sum8 lam nu mu (fun i j m => 20*(pick y0 y1 j
        + leftEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)))
      = 20*(tile.center.2
        + poseLeft α β t0 t1 lam mu (x0-(rail:ℝ)/20) (x1-(rail:ℝ)/20)) := by
    rw [ordinate]; simp only [sum8, pick, poseLeft]; ring
  have clip := sum8_clip2 (lam := lam) (nu := nu) (mu := mu) (units := (w:ℝ))
    (R := (a:ℝ)+n) (L := (a:ℝ))
    (fun i j m => 20*(pick y0 y1 j
      + rightEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)))
    (fun i j m => 20*(pick y0 y1 j
      + leftEnd α β t0 t1 (pick t0 t1 i) (pick x0 x1 m - (rail:ℝ)/20)))
    l0 l1 n0 n1 m0 m1 (Nat.cast_nonneg w)
  rw [eU, eV] at clip
  refine clip.trans (run_real tile true rail w _ _ a n ?_)
  intro k pos _ _ lower upper
  apply vsegment_point tile rail k cpos angle abscissa hlo hle l0 l1 m0 m1 unit
  · linarith
  · linarith

#print axioms sum8_clip2
#print axioms hrun_box
#print axioms vrun_box

end SqPack.T2.Karakus75
