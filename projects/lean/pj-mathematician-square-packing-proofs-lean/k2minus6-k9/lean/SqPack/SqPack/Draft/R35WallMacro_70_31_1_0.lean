import SqPack.Draft.R34WallWindow70_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_31_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 16252928, 16777216, 131072, 524288⟩ :=
  Fast.good "YLXYLTLLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_1_0_10 : Collar.PhysicalGood ⟨36962304, 37224448, 16252928, 16777216, 131072, 524288⟩ :=
  Fast.good "YLXLYLTXLYLTLLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 16252928, 16777216, 131072, 524288⟩ ⟨36962304, 37224448, 16252928, 16777216, 131072, 524288⟩ rfl c35_70_31_1_0_1 c35_70_31_1_0_10

theorem m35_70_31_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 131072, 524288⟩ := c35_70_31_1_0_0

#print axioms m35_70_31_1_0

end SqPack.Funded.Crop.PackedWall.Cert
