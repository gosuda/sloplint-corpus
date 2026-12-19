import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_69110_0 : Collar.PhysicalGood ⟨36962304, 37224448, 2883584, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem m35_70_5_1_69110 : Collar.PhysicalGood ⟨36962304, 37224448, 2883584, 3145728, 131072, 524288⟩ := c35_70_5_1_69110_0

#print axioms m35_70_5_1_69110

end SqPack.Funded.Crop.PackedWall.Cert
