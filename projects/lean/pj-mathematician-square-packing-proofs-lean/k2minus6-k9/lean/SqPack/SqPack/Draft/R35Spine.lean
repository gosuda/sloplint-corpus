import SqPack.Draft.R35Axis
import SqPack.Draft.R34CoarseCover
import SqPack.Draft.R27TwoFloors

namespace SqPack

open Funded

theorem isOptimal_sq_sub_six_large_of_three (near : Seam13.Near16)
    (thin : ThinAtlas.Coarse.Family) (roots : Crop.WallRoots) {size : ℕ} (large : 15 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  Periodic.all_large_of_two_floors near
    (Crop.reference_of_two (ThinAtlas.Coarse.thinFloor_of_family thin) roots) size large

#print axioms isOptimal_sq_sub_six_large_of_three

end SqPack
