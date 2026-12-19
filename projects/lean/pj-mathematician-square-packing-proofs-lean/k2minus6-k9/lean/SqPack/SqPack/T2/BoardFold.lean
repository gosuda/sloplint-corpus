import SqPack.Draft.R27PhysicalMirror
import SqPack.T2.LineBoard
import SqPack.T2.PositiveLimit

/-! Mirror certificates permute the actual grid pieces, not a table of sampled tile masses. -/

open MeasureTheory SqPack.Funded SqPack.Funded.Periodic SqPack.Funded.Periodic.Mirrors

namespace SqPack.T2.BoardFold

def blocks (rail : ℕ) : List (List ℕ) → List (List GridLayer)
  | [] => []
  | row :: rest => LineBoard.rowEdges rail 0 row :: blocks (rail+1) rest

theorem flatten_blocks (rail : ℕ) (table : List (List ℕ)) :
    (blocks rail table).flatten = LineBoard.edges rail table := by
  induction table generalizing rail with
  | nil => rfl
  | cons row rest ih => simp [blocks,LineBoard.edges,ih]

private theorem perm_in_rows (rows : List (List GridLayer)) :
    ((rows.map List.reverse).flatten).Perm rows.flatten := by
  induction rows with
  | nil => rfl
  | cons row rest ih => exact (List.reverse_perm row).append ih

def physicalMirrors (side : ℕ) (table : List (List ℕ)) : Bool :=
  let rows := blocks 0 table
  let board := rows.flatten
  board.all (fun edge => decide (edge.pos ≤ 10*side ∧ edge.start+edge.len ≤ 10*side)) &&
    decide (board.map (flippedPos side) = rows.reverse.flatten) &&
    decide (board.map (flippedSpan side) = (rows.map List.reverse).flatten)

theorem flip (side : ℕ) (table : List (List ℕ)) (check : physicalMirrors side table = true) (tile : USq) :
    LineBoard.raw table (mirrorTile side tile).closedSet = LineBoard.raw table tile.closedSet := by
  let rows := blocks 0 table
  let board := rows.flatten
  simp only [physicalMirrors,Bool.and_eq_true,decide_eq_true_eq] at check
  obtain ⟨⟨bounds,pos⟩,span⟩ := check
  have valid : bounded side 0 0 board := by
    intro edge mem
    simpa only [Nat.add_zero] using of_decide_eq_true (List.all_eq_true.mp bounds edge mem)
  have hor : (board.map (flippedPos side)).Perm board := by rw [show board.map (flippedPos side) = rows.reverse.flatten from pos]; exact (List.reverse_perm rows).flatten
  have ver : (board.map (flippedSpan side)).Perm board := by rw [show board.map (flippedSpan side) = (rows.map List.reverse).flatten from span]; exact perm_in_rows rows
  have horEq : hBoard ((board.map (flippedPos side)).map GridLayer.real) = hBoard (board.map GridLayer.real) :=
    ((hor.map GridLayer.real).map _).sum_eq
  have verEq : vBoard ((board.map (flippedSpan side)).map GridLayer.real) = vBoard (board.map GridLayer.real) :=
    ((ver.map GridLayer.real).map _).sum_eq
  rw [mirror_closed,LineBoard.raw,← flatten_blocks 0 table]
  change (hBoard (board.map GridLayer.real) + vBoard (board.map GridLayer.real)) _ = _
  simp only [Measure.add_apply,hboard_flip side board valid tile.measurableSet_closedSet,
    vboard_flip side board valid tile.measurableSet_closedSet,horEq,verEq] <;> rfl

theorem swap (table : List (List ℕ)) (tile : USq) :
    LineBoard.raw table (swapTile tile).closedSet = LineBoard.raw table tile.closedSet := by
  rw [closedSet_swapTile]
  simp only [LineBoard.raw,Measure.add_apply,hBoard_swap _ tile.measurableSet_closedSet,
    vBoard_swap _ tile.measurableSet_closedSet,add_comm]

def FoldedPositive (side : ℝ) (mass : Measure Plane) :=
  ∀ tile : USq, tile.closedSet ⊆ box side → tile.x ≤ side/2 → tile.y ≤ side/2 →
    ∀ turn : ℝ, 0 < turn → turn ≤ 7/16 → Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
      (1000000000 : ENNReal) ≤ mass tile.closedSet

theorem all_of_folded {size : ℕ} (space : 2 ≤ (size : ℝ)) (table : List (List ℕ))
    (symmetry : physicalMirrors size table = true) (cover : FoldedPositive size (LineBoard.raw table))
    (tile : USq) (fits : tile.closedSet ⊆ box size) : (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet := by
  let mass := LineBoard.raw table
  let side : ℝ := size
  have finite : mass Set.univ ≠ ⊤ := by rw [show mass = LineBoard.raw table from rfl,LineBoard.raw_total]; exact ENNReal.natCast_ne_top _
  have full := PositiveLimit.extend_positive space 1000000000 mass finite cover
  have half (body : USq) (inside : body.closedSet ⊆ box side) :
      ∃ folded : USq, folded.closedSet ⊆ box side ∧ folded.x = body.x ∧ folded.y ≤ side/2 ∧ mass folded.closedSet = mass body.closedSet := by
    by_cases low : body.y ≤ side/2
    · exact ⟨body,inside,rfl,low,rfl⟩
    · refine ⟨mirrorTile side body,mirror_fits inside,rfl,?_,flip size table symmetry body⟩
      change side-body.y ≤ side/2; linarith
  obtain ⟨first,inside,_,south,firstMass⟩ := half tile fits
  obtain ⟨last,inside',west,south',lastMass⟩ := half (swapTile first) (swap_fits_any inside)
  have west' : last.x ≤ side/2 := west.le.trans south
  have same : mass last.closedSet = mass tile.closedSet := lastMass.trans ((swap table first).trans firstMass)
  obtain ⟨body,equal,cx,cy,cosine,sine⟩ := last.exists_quadrant
  have bound (body : USq) (inside : body.closedSet ⊆ box side) (xx : body.x ≤ side/2) (yy : body.y ≤ side/2)
      (nonneg : 0 ≤ Real.sin body.angle) (order : Real.sin body.angle ≤ Real.cos body.angle) :
      (1000000000 : ENNReal) ≤ mass body.closedSet := by
    obtain ⟨turn,lo,hi,cc,ss⟩ := halfAngle_closed (Real.cos_sq_add_sin_sq body.angle) nonneg order
    exact full body inside xx yy turn lo hi cc ss
  have insideBody : body.closedSet ⊆ box side := by rw [equal]; exact inside'
  have bx : body.x ≤ side/2 := by rw [cx]; exact west'
  have by' : body.y ≤ side/2 := by rw [cy]; exact south'
  change (1000000000 : ENNReal) ≤ mass tile.closedSet
  rw [← same,← equal]
  by_cases order : Real.sin body.angle ≤ Real.cos body.angle
  · exact bound body insideBody bx by' sine order
  · change (1000000000 : ENNReal) ≤ LineBoard.raw table body.closedSet
    rw [← swap table body]
    apply bound (swapTile body) (swap_fits_any insideBody) by' bx
    · change 0 ≤ Real.sin (Real.pi/2-body.angle); rwa [Real.sin_pi_div_two_sub]
    · change Real.sin (Real.pi/2-body.angle) ≤ Real.cos (Real.pi/2-body.angle)
      rw [Real.sin_pi_div_two_sub,Real.cos_pi_div_two_sub]; exact (not_le.mp order).le

#print axioms flip
#print axioms all_of_folded

end SqPack.T2.BoardFold
