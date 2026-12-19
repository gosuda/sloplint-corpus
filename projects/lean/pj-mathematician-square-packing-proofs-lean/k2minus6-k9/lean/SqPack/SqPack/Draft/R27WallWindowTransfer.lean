import SqPack.Draft.R26PeriodicChart
import SqPack.Draft.R26Transport
import SqPack.Draft.FundedCells

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Periodic.WallWindow

def canonical (shift : ℤ) (tile : USq) := Seam13.moveTile (-(shift:ℝ)) 0 tile

theorem finite_phase (extra : ℕ) {tile : USq} (folded : tile.x ≤ ((extra:ℝ)+15)/2)
    (inside : internal ((extra:ℝ)+15) tile 0) :
    ∃ shift : ℤ, -1 ≤ shift ∧ shift ≤ (extra:ℤ) ∧ 7 ≤ tile.x-(shift:ℝ) ∧ tile.x-(shift:ℝ) < 8 := by
  obtain ⟨shift,west,east⟩ := wall_phase tile.x
  have centerWest : 6 < tile.x := (inside _ tile.center_mem_closedSet).1
  have below : (-2:ℝ) < (shift:ℝ) := by linarith
  have above : (shift:ℝ) < (extra:ℝ)+1 := by linarith only [west,folded,Nat.cast_nonneg (α := ℝ) extra]
  have lower : (-2:ℤ) < shift := by exact_mod_cast below
  have upper : shift < (extra:ℤ)+1 := by exact_mod_cast above
  exact ⟨shift,by omega,by omega,west,east⟩

theorem canonical_window (extra : ℕ) {tile : USq} (fits : tile.closedSet ⊆ box ((extra:ℝ)+15))
    {shift : ℤ} (west : 7 ≤ tile.x-(shift:ℝ)) (east : tile.x-(shift:ℝ) < 8) (shallow : tile.y < 33/5) :
    (canonical shift tile).closedSet ⊆ box 16 ∧ 7 ≤ (canonical shift tile).x ∧ (canonical shift tile).x < 8 ∧
    1/2 ≤ (canonical shift tile).y ∧ (canonical shift tile).y < 33/5 := by
  refine ⟨?_,by simpa [canonical,Seam13.moveTile,sub_eq_add_neg] using west,
    by simpa [canonical,Seam13.moveTile,sub_eq_add_neg] using east,
    by simpa [canonical,Seam13.moveTile] using (center_half fits).2,
    by simpa [canonical,Seam13.moveTile] using shallow⟩
  intro point mem
  have original := Seam13.back_mem mem
  obtain ⟨span,top⟩ := wall_support (tile := tile) (phase := 0) (depth := 1) west east shallow original
  have bottom : 0 ≤ point 1 - 0 := (fits original 1).1
  change point 0 - -(shift:ℝ) - (shift:ℝ) ∈ Ioo (629/100) (871/100) at span
  change point 1 - 0 < 731/100 at top
  exact Fin.forall_fin_two.mpr ⟨⟨by linarith [span.1],by linarith [span.2]⟩,⟨by linarith,by linarith⟩⟩

theorem period_index {extra index count : ℕ} {shift : ℤ} (lower : -1 ≤ shift) (upper : shift ≤ (extra:ℤ))
    (valid : index < count) :
    ((0 ≤ (index:ℤ)+shift ∧ ((index:ℤ)+shift).toNat < extra+count) ∨ (shift = -1 ∧ index = 0)) := by omega

theorem left_period_misses (extra : ℕ) {tile : USq} (inside : internal ((extra:ℝ)+15) tile 0) :
    ∀ point ∈ (canonical (-1) tile).closedSet, 7 < point 0 := by
  intro point mem
  have west := (inside _ (Seam13.back_mem mem)).1
  change 6 < point 0 - -((-1:ℤ):ℝ) at west
  norm_num at west; linarith

theorem area_phase (extra : ℕ) {tile : USq} {shift : ℤ} (inside : internal ((extra:ℝ)+15) tile 0)
    (west : 7 ≤ tile.x-(shift:ℝ)) (east : tile.x-(shift:ℝ) < 8) (shallow : tile.y < 33/5) :
    middle extra tile.closedSet = middle 1 (canonical shift tile).closedSet := by
  apply Seam13.patch_move
  intro point mem
  obtain ⟨oldWest,oldEast⟩ := inside point mem
  obtain ⟨⟨newWest,newEast⟩,top⟩ := wall_support (phase := 0) (depth := 1) west east shallow mem
  have positive := Nat.cast_nonneg (α := ℝ) extra
  change (58/10 ≤ point 0 ∧ point 0 ≤ (extra:ℝ)+15-58/10) ∧ 58/10 ≤ point 1 ∧ point 1 ≤ (extra:ℝ)+15-58/10 ↔
    (58/10 ≤ point 0 + -(shift:ℝ) ∧ point 0 + -(shift:ℝ) ≤ (1:ℝ)+15-58/10) ∧ 58/10 ≤ point 1+0 ∧ point 1+0 ≤ (1:ℝ)+15-58/10
  constructor <;> rintro ⟨_,bottom,_⟩ <;> exact ⟨⟨by linarith,by linarith⟩,by linarith,by linarith⟩

def horizontalAt (index : ℕ) (edges : List GridLayer) := hBoard ((edges.map (relocate 16 (10*index) 0 false false)).map GridLayer.real)
def verticalAt (index : ℕ) (edges : List GridLayer) := vBoard ((edges.map (relocate 16 0 (10*index) false false)).map GridLayer.real)

theorem physical_period (index placed : ℕ) (shift : ℤ) (relation : (placed:ℤ) = (index:ℤ)+shift)
    (edges : List GridLayer) (tile : USq) :
    horizontalAt placed edges tile.closedSet = horizontalAt index edges (canonical shift tile).closedSet ∧
    verticalAt placed edges tile.closedSet = verticalAt index edges (canonical shift tile).closedSet := by
  have position : (placed:ℝ) = (index:ℝ)+(shift:ℝ) := by exact_mod_cast relation
  induction edges with
  | nil => exact ⟨rfl,rfl⟩
  | cons edge rest ih =>
    have hor := Seam13.hSeg_move (-(shift:ℝ)) 0 ((edge.pos:ℝ)/10) (((edge.start:ℝ)+10*placed)/10)
      (((edge.start:ℝ)+10*placed+edge.len)/10) tile
    have ver := Seam13.vSeg_move (-(shift:ℝ)) 0 (((edge.pos:ℝ)+10*placed)/10) ((edge.start:ℝ)/10)
      (((edge.start:ℝ)+edge.len)/10) tile
    have cancel (value tail : ℝ) : (value+10*placed+tail)/10 + -(shift:ℝ) = (value+10*index+tail)/10 := by rw [position]; ring
    have cancel' (value : ℝ) : (value+10*placed)/10 + -(shift:ℝ) = (value+10*index)/10 := by simpa using cancel value 0
    simp only [add_zero,cancel,cancel'] at hor ver
    constructor
    · simp only [horizontalAt,List.map_cons,hBoard_cons,relocate,GridLayer.real,Bool.false_eq_true,if_false,Nat.add_zero,Nat.cast_add,Nat.cast_mul,Nat.cast_ofNat] at ih ⊢
      exact congrArg₂ (· + ·) (congrArg (fun mass => ENNReal.ofReal (10*(edge.units:ℝ))*mass) hor) ih.1
    · simp only [verticalAt,List.map_cons,vBoard_cons,relocate,GridLayer.real,Bool.false_eq_true,if_false,Nat.add_zero,Nat.cast_add,Nat.cast_mul,Nat.cast_ofNat] at ih ⊢
      exact congrArg₂ (· + ·) (congrArg (fun mass => ENNReal.ofReal (10*(edge.units:ℝ))*mass) ver) ih.2

#print axioms finite_phase
#print axioms left_period_misses
#print axioms area_phase
#print axioms physical_period

end SqPack.Funded.Periodic.WallWindow
