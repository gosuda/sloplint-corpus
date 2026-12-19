import SqPack.Draft.R27WallWindowTransfer
import SqPack.Draft.R27FamilyReduction

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Periodic.WallWindow

set_option maxRecDepth 16000

def lane (index : ℕ) (tile : USq) := horizontalAt index tangent tile.closedSet + verticalAt index transverse tile.closedSet
def gate (index : ℕ) (tile : USq) := verticalAt index integerWall tile.closedSet
def block (start : ℕ) (tile : USq) :=
  (lane start tile + lane (start+1) tile + lane (start+2) tile) + (gate start tile + gate (start+1) tile)
def referenceMass (tile : USq) := 2500*block 0 tile + (unit:ENNReal)*middle 1 tile.closedSet
def ReferenceFloor := ∀ tile : USq, tile.closedSet ⊆ box 16 → 7 ≤ tile.x → tile.x < 8 →
  1/2 ≤ tile.y → tile.y < 33/5 → (unit:ENNReal) ≤ referenceMass tile

theorem lane_le (size index : ℕ) (tile : USq) : lane index tile ≤ period size index tile.closedSet := by
  have parts (along normal : ℕ) (edges : List GridLayer) :
      piece size along normal false false edges =
        hBoard ((edges.map (relocate 16 along normal false false)).map GridLayer.real) +
        vBoard ((edges.map (relocate 16 along normal false false)).map GridLayer.real) := rfl
  simp only [lane,horizontalAt,verticalAt,period,parts,Measure.add_apply]
  exact add_le_add (le_self_add.trans le_self_add) (le_add_self.trans le_self_add)

theorem gate_le (size index : ℕ) (tile : USq) : gate index tile ≤ rail size index tile.closedSet := by
  change _ ≤ (piece size 0 (10*index) false false integerWall + piece size 0 (10*index) true false integerWall) tile.closedSet
  rw [Measure.add_apply]; refine le_trans ?_ le_self_add
  change verticalAt index integerWall tile.closedSet ≤ (hBoard ((integerWall.map (relocate 16 0 (10*index) false false)).map GridLayer.real) + verticalAt index integerWall) tile.closedSet
  rw [Measure.add_apply]; exact le_add_self

set_option maxHeartbeats 0 in
theorem block_le (extra start : ℕ) (range : start ≤ extra) (tile : USq) : block start tile ≤ lines extra tile.closedSet := by
  let size := extra+15
  have lanes : lane start tile + lane (start+1) tile + lane (start+2) tile ≤ copies (period size) (start+3) tile.closedSet := by
    simp only [copies,Measure.add_apply]
    exact add_le_add (add_le_add ((lane_le size start tile).trans le_add_self) (lane_le size (start+1) tile)) (lane_le size (start+2) tile)
  have gates : gate start tile + gate (start+1) tile ≤ copies (rail size) (start+2) tile.closedSet := by
    simp only [copies,Measure.add_apply]
    exact add_le_add ((gate_le size start tile).trans le_add_self) (gate_le size (start+1) tile)
  unfold block lines
  simp only [Measure.add_apply]
  exact add_le_add ((lanes.trans (Near.copies_mono _ _ (show start+3 ≤ extra+3 by omega))).trans le_add_self)
    (gates.trans (Near.copies_mono _ _ (show start+2 ≤ extra+2 by omega)))

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem left_shapes : (tangent.all fun edge => decide (edge.start+edge.len ≤ 70)) = true ∧
    (transverse.all fun edge => decide (edge.pos ≤ 70)) = true ∧
    (integerWall.all fun edge => decide (edge.pos ≤ 70)) = true := by decide +kernel

theorem excluded (tile : USq) (right : ∀ point ∈ tile.closedSet, 7 < point 0) : lane 0 tile = 0 ∧ gate 0 tile = 0 := by
  have hor (edges : List GridLayer) (bounds : ∀ edge ∈ edges, edge.start+edge.len ≤ 70) : hBoard (edges.map GridLayer.real) tile.closedSet = 0 := by
    induction edges with
    | nil => simp [hBoard]
    | cons edge rest ih =>
      have endBound : ((edge.start+edge.len:ℕ):ℝ) ≤ 70 := by exact_mod_cast bounds edge (by simp)
      have empty : hPoint edge.real.pos ⁻¹' tile.closedSet ∩ Icc edge.real.lo edge.real.hi = ∅ := by
        apply Set.eq_empty_iff_forall_notMem.mpr; intro coord mem
        have low : 7 < coord := right _ mem.1
        have high : coord ≤ ((edge.start+edge.len:ℕ):ℝ)/10 := mem.2.2
        linarith
      simp only [List.map_cons,hBoard_cons,hSeg_apply _ _ _ tile.measurableSet_closedSet,empty,measure_empty,mul_zero,zero_add]
      exact ih (fun item mem => bounds item (List.mem_cons_of_mem _ mem))
  have ver (edges : List GridLayer) (bounds : ∀ edge ∈ edges, edge.pos ≤ 70) : vBoard (edges.map GridLayer.real) tile.closedSet = 0 := by
    induction edges with
    | nil => simp [vBoard]
    | cons edge rest ih =>
      have railBound : (edge.pos:ℝ) ≤ 70 := by exact_mod_cast bounds edge (by simp)
      have empty : vPoint edge.real.pos ⁻¹' tile.closedSet ∩ Icc edge.real.lo edge.real.hi = ∅ := by
        apply Set.eq_empty_iff_forall_notMem.mpr; intro coord mem
        have lo : 7 < (edge.pos:ℝ)/10 := right _ mem.1
        linarith
      simp only [List.map_cons,vBoard_cons,vSeg_apply _ _ _ tile.measurableSet_closedSet,empty,measure_empty,mul_zero,zero_add]
      exact ih (fun item mem => bounds item (List.mem_cons_of_mem _ mem))
  have same : relocate 16 0 0 false false = id := by funext edge; cases edge; simp [relocate]
  simp only [lane,gate,horizontalAt,verticalAt,Nat.mul_zero,same,List.map_id_fun,List.map_id]
  rw [hor tangent (fun edge mem => of_decide_eq_true (List.all_eq_true.mp left_shapes.1 edge mem)),
    ver transverse (fun edge mem => of_decide_eq_true (List.all_eq_true.mp left_shapes.2.1 edge mem)),
    ver integerWall (fun edge mem => of_decide_eq_true (List.all_eq_true.mp left_shapes.2.2 edge mem))]; simp

theorem reference_le (extra : ℕ) {tile : USq} (inside : internal ((extra:ℝ)+15) tile 0) {shift : ℤ}
    (lower : -1 ≤ shift) (upper : shift ≤ (extra:ℤ)) (west : 7 ≤ tile.x-(shift:ℝ)) (east : tile.x-(shift:ℝ) < 8)
    (shallow : tile.y < 33/5) : referenceMass (canonical shift tile) ≤ raw extra tile.closedSet := by
  have lanes (index placed : ℕ) (same : (placed:ℤ) = (index:ℤ)+shift) : lane index (canonical shift tile) = lane placed tile :=
    congrArg₂ (· + ·) (physical_period _ _ _ same tangent tile).1.symm (physical_period _ _ _ same transverse tile).2.symm
  have gates (index placed : ℕ) (same : (placed:ℤ) = (index:ℤ)+shift) : gate index (canonical shift tile) = gate placed tile :=
    (physical_period _ _ _ same integerWall tile).2.symm
  have lineFloor : block 0 (canonical shift tile) ≤ lines extra tile.closedSet := by
    by_cases positive : 0 ≤ shift
    · let start := shift.toNat
      have equal : (start:ℤ) = shift := Int.toNat_of_nonneg positive
      refine le_trans ?_ (block_le extra start (by omega) tile)
      simp only [block,Nat.zero_add,lanes 0 start (by omega),lanes 1 (start+1) (by omega),lanes 2 (start+2) (by omega),
        gates 0 start (by omega),gates 1 (start+1) (by omega),le_refl]
    · have sign : shift = -1 := by omega
      obtain ⟨missLane,missGate⟩ := excluded (canonical shift tile) (by simpa [sign] using left_period_misses extra inside)
      refine le_trans ?_ (block_le extra 0 (Nat.zero_le _) tile)
      simp only [block,Nat.zero_add,missLane,missGate,zero_add,lanes 1 0 (by omega),lanes 2 1 (by omega),gates 1 0 (by omega)]
      exact add_le_add le_self_add le_self_add
  simp only [referenceMass,raw,Measure.add_apply,Measure.smul_apply,smul_eq_mul,← area_phase extra inside west east shallow]
  exact add_le_add (mul_le_mul_of_nonneg_left lineFloor zero_le) le_rfl

theorem from_one_wall (floor : ReferenceFloor) (extra : ℕ) : ShallowWall extra := by
  intro tile fits west _ inside shallow
  obtain ⟨shift,lower,upper,first,last⟩ := finite_phase extra west inside
  obtain ⟨box16,xmin,xmax,ymin,ymax⟩ := canonical_window extra fits first last shallow
  exact (floor _ box16 xmin xmax ymin ymax).trans (reference_le extra inside lower upper first last shallow)

#print axioms block_le
#print axioms excluded
#print axioms reference_le
#print axioms from_one_wall

end SqPack.Funded.Periodic.WallWindow
