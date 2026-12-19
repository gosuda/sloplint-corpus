import SqPack.Draft.R34WallWindow70_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_14_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 2097152, 3145728⟩ :=
  Fast.good "TXYLTLLYLLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem c35_70_14_3_0_12 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 3145728, 4194304⟩ :=
  Fast.good "TXLLXYLLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem c35_70_14_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 7340032, 7864320, 2097152, 3145728⟩ ⟨36700160, 37224448, 7340032, 7864320, 3145728, 4194304⟩ rfl c35_70_14_3_0_1 c35_70_14_3_0_12

theorem m35_70_14_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 2097152, 4194304⟩ := c35_70_14_3_0_0

#print axioms m35_70_14_3_0

end SqPack.Funded.Crop.PackedWall.Cert
