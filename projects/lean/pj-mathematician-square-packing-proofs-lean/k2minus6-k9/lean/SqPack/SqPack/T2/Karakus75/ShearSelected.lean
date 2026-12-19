import SqPack.T2.Karakus75.ShearLine
import SqPack.T2.Karakus75.FastSub

noncomputable section

namespace SqPack.T2.Karakus75.ShearSelected

open SquarePacking MeasureTheory Set ShearLine

theorem rounded (box : Box) {base slope gain upper : ℝ}
    (ha : box.α ≤ base + 2*gain*slope^2) (hb : box.β ≤ slope - 4*gain*base*slope)
    (hc : box.γ ≤ 2*gain*base^2) (unit : base^2+slope^2 ≤ 1) (hs : 0 ≤ slope)
    (hg : 0 ≤ gain) (outside : 1+box.t1^2 ≤ upper^2) (positive : 0 ≤ upper)
    (small : 2*gain*(upper+base+slope*box.t1) ≤ 1) (start : 0 ≤ box.t0) : Minor box := by
  intro turn ht cosine hcos pyth
  have nonneg := start.trans ht.1
  have bound := ShearEdge.minor_lagrange unit hs hg outside positive small nonneg ht.2 hcos pyth
  refine (mul_le_mul_of_nonneg_left ?_ hcos.le).trans bound
  nlinarith only [ha, mul_le_mul_of_nonneg_right hb nonneg, mul_le_mul_of_nonneg_right hc (sq_nonneg turn)]

def vertices (horizontal vertical : List (List Run)) (box : Box) (tilt north east : Bool) :=
  runTableSum (price box tilt north east false) 0 horizontal +
    runTableSum (price box tilt north east true) 0 vertical

theorem covers (data : Chunk) (whole horizontal vertical : List (List Run))
    (physical : runLineMass whole ≤ lineMass data) (subH : FastSub.subTable horizontal whole = true)
    (subV : FastSub.subTable vertical whole = true) (box : Box) (hm : 0 < box.m)
    (start : 0 ≤ box.t0) (minor : Minor box) (floor : ℝ)
    (paid : ∀ tilt north east, floor ≤ vertices horizontal vertical box tilt north east) :
    Covers data floor box := by
  intro tile turn cpos angle range east north
  obtain ⟨tilt, tl, th, ht⟩ := exists_weight range
  obtain ⟨wx, xl, xh, hx⟩ := exists_weight east
  obtain ⟨wy, yl, yh, hy⟩ := exists_weight north
  rw [ht] at hx hy angle
  have bound := below tile box cpos angle hy hx hm start (range.1.trans range.2) tl th yl yh xl xh minor
  have one (vert : Bool) (table : List (List Run)) :
      sum8 tilt wy wx (fun i j k => runTableSum (price box i j k vert) 0 table) ≤
        (runTableMeasure vert 0 table).real tile.closedTile := by
    rw [← runTableSum_sum8]
    exact runTable_real tile vert 0 table _ (bound vert)
  have total := sum8_ge (f := vertices horizontal vertical box) tl th yl yh xl xh paid
  have split : sum8 tilt wy wx (vertices horizontal vertical box) =
      sum8 tilt wy wx (fun i j k => runTableSum (price box i j k false) 0 horizontal) +
      sum8 tilt wy wx (fun i j k => runTableSum (price box i j k true) 0 vertical) := by
    simp only [vertices, sum8]; ring
  rw [split] at total
  have heavy : runTableMeasure false 0 horizontal + runTableMeasure true 0 vertical ≤ lineMass data :=
    (add_le_add (FastSub.subTable_measure false 0 _ _ subH) (FastSub.subTable_measure true 0 _ _ subV)).trans physical
  have mass := add_le_add (one false horizontal) (one true vertical)
  rw [← real_add_apply (runTable_finite false 0 horizontal tile.closedTile)
    (runTable_finite true 0 vertical tile.closedTile)] at mass
  exact (total.trans mass).trans (ENNReal.toReal_mono (ne_top_of_le_ne_top (by simp [lineMass_univ])
    (measure_mono (subset_univ tile.closedTile))) (heavy tile.closedTile))

#print axioms rounded
#print axioms covers

end SqPack.T2.Karakus75.ShearSelected
