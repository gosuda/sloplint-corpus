import SqPack.Draft.R34WallWindow70_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_30_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 15728640, 16252928, 4194304, 5767168⟩ :=
  Fast.good "TXYLLLXYLLL" 70 30 Window70_30.horizontal Window70_30.vertical _ Window70_30.horizontal_eq Window70_30.vertical_eq Window70_30.horizontal_usable Window70_30.vertical_usable (by decide +kernel)

theorem c35_70_30_4_0_12 : Collar.PhysicalGood ⟨36700160, 37224448, 15728640, 16252928, 5767168, 7340032⟩ :=
  Fast.good "TXLLXLYLL" 70 30 Window70_30.horizontal Window70_30.vertical _ Window70_30.horizontal_eq Window70_30.vertical_eq Window70_30.horizontal_usable Window70_30.vertical_usable (by decide +kernel)

theorem c35_70_30_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 15728640, 16252928, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 15728640, 16252928, 4194304, 5767168⟩ ⟨36700160, 37224448, 15728640, 16252928, 5767168, 7340032⟩ rfl c35_70_30_4_0_1 c35_70_30_4_0_12

theorem m35_70_30_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 15728640, 16252928, 4194304, 7340032⟩ := c35_70_30_4_0_0

#print axioms m35_70_30_4_0

end SqPack.Funded.Crop.PackedWall.Cert
