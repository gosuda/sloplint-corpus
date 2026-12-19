import SqPack.Draft.R33ThinCover
import SqPack.Draft.R28CollarLeaf

noncomputable section

namespace SqPack.Funded.ThinAtlas.Panels

theorem thin_pose_of_three (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (west : 7 ≤ tile.x) (east : tile.x ≤ 8) (south : 1/2 ≤ tile.y) (north : tile.y < 33/5)
    (normalCore : ∀ depth : Fin 58, CoreAt depth tile.y turn → (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet)
    (alongCore : ∀ depth : Fin 58, ∀ cell : Fin 25, BandAt depth cell tile.y turn →
      ∀ along : Fin 10, CoreAt (65+along.val) tile.x turn → (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet)
    (twoBands : ∀ depth : Fin 58, ∀ cell : Fin 25, BandAt depth cell tile.y turn →
      ∀ along : Fin 11, ∀ part : Fin 25, BandAt (65+along.val) part tile.x turn →
      (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet :=
  window_branches tile lo.le west east south north (Collar.small_deep tile turn lo hi cc ss west east north)
    normalCore alongCore twoBands

#print axioms thin_pose_of_three

end SqPack.Funded.ThinAtlas.Panels
