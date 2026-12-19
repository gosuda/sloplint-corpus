import SqPack.T2.Karakus75.Physical

noncomputable section

namespace SqPack.T2.Karakus75.FoldFee

open SquarePacking Set Finite

inductive Move | flipX | flipY | swap

def point (op : Move) (side : ℝ) (pos : Point) : Point := match op with
  | .flipX => (side-pos.1,pos.2)
  | .flipY => (pos.1,side-pos.2)
  | .swap => (pos.2,pos.1)

def pose (op : Move) (side : ℝ) (tile : UnitSquare) : UnitSquare := ⟨point op side tile.center,-tile.angle⟩

def shift (op : Move) (side : ℝ) (normal : Point) : ℝ := match op with
  | .flipX => side*normal.1
  | .flipY => side*normal.2
  | .swap => 0

def warp (op : Move) (side : ℝ) (value : Point → ℝ) (normal : Point) : ℝ :=
  value (point op 0 normal) + shift op side normal

theorem pose_twice (op : Move) (side : ℝ) (tile : UnitSquare) : pose op side (pose op side tile) = tile := by
  rcases tile with ⟨⟨east,north⟩,angle⟩
  cases op <;> simp [pose,point]

theorem warp_twice (op : Move) (side : ℝ) (value : Point → ℝ) : warp op side (warp op side value) = value := by
  funext normal; rcases normal with ⟨east,north⟩; cases op <;> simp [warp,point,shift] <;> ring

theorem proj (op : Move) (side : ℝ) (pos normal : Point) :
    dot (point op side pos) normal = dot pos (point op 0 normal) + shift op side normal := by
  cases op <;> simp [point,shift,dot] <;> ring

theorem inside (op : Move) (side : ℝ) (tile : UnitSquare) (pos : Point) (member : pos ∈ tile.closedTile) :
    point op side pos ∈ (pose op side tile).closedTile := by
  change tile.coord pos ∈ Icc (-(1/2:ℝ)) (1/2) ×ˢ Icc (-(1/2:ℝ)) (1/2) at member
  have neg {val : ℝ} (inRange : val ∈ Icc (-(1/2:ℝ)) (1/2)) : -val ∈ Icc (-(1/2:ℝ)) (1/2) :=
    ⟨by linarith [inRange.2], by linarith [inRange.1]⟩
  have coord : (pose op side tile).coord (point op side pos) = point op 0 (tile.coord pos) := by
    cases op <;> ext <;> simp [pose,point,UnitSquare.coord] <;> ring
  change (pose op side tile).coord (point op side pos) ∈ Icc _ _ ×ˢ Icc _ _
  rw [coord]; cases op
  · exact ⟨by simpa [point] using neg member.1,member.2⟩
  · exact ⟨member.1,by simpa [point] using neg member.2⟩
  · exact ⟨member.2,member.1⟩

theorem fit (op : Move) (side : ℝ) (tile : UnitSquare) (fits : tile.closedTile ⊆ rect side side) :
    (pose op side tile).closedTile ⊆ rect side side := by
  intro pos hit
  have undo := inside op side (pose op side tile) pos hit
  rw [pose_twice] at undo
  have old := fits undo
  rcases old with ⟨⟨xl,xh⟩,⟨yl,yh⟩⟩
  cases op <;> simp [point] at xl xh yl yh <;> constructor <;> constructor <;> linarith

theorem move_match (op : Move) (side : ℝ) (value : Point → ℝ) (tile : UnitSquare)
    (hit : Selector.matchesProjections value tile) : Selector.matchesProjections (warp op side value) (pose op side tile) := by
  intro normal
  obtain ⟨⟨left,west,low⟩,⟨right,east,high⟩⟩ := hit (point op 0 normal)
  refine ⟨⟨_,inside op side tile left west,?_⟩,⟨_,inside op side tile right east,?_⟩⟩
  · change dot (point op side left) normal ≤ _
    rw [proj]; exact add_le_add_left low _
  · change _ ≤ dot (point op side right) normal
    rw [proj]; exact add_le_add_left high _

theorem match_iff (op : Move) (side : ℝ) (value : Point → ℝ) (tile : UnitSquare) :
    Selector.matchesProjections (warp op side value) (pose op side tile) ↔ Selector.matchesProjections value tile := by
  refine ⟨fun hit => ?_,move_match op side value tile⟩
  simpa only [warp_twice,pose_twice] using move_match op side _ _ hit

theorem charge_eq (op : Move) (side weight : ℝ) (positive : 0 ≤ weight) (value : Point → ℝ) (tile : UnitSquare) :
    (Selector.directional (warp op side value) positive).charge (pose op side tile) =
    (Selector.directional value positive).charge tile := by
  classical
  by_cases hit : Selector.matchesProjections value tile <;>
    simp [Selector.charge,Selector.directional,match_iff,hit]

#print axioms inside
#print axioms fit
#print axioms match_iff
#print axioms charge_eq

end SqPack.T2.Karakus75.FoldFee
