import SqPack.Draft.R34WallWindow70_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_23_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXYLTXLLLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_1_0_12 : Collar.PhysicalGood ⟨36962304, 37224448, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXLYLTXLLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 12058624, 12582912, 131072, 524288⟩ ⟨36962304, 37224448, 12058624, 12582912, 131072, 524288⟩ rfl c35_70_23_1_0_1 c35_70_23_1_0_12

theorem m35_70_23_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 12058624, 12582912, 131072, 524288⟩ := c35_70_23_1_0_0

#print axioms m35_70_23_1_0

end SqPack.Funded.Crop.PackedWall.Cert
