import SqPack.Draft.R34WallWindow70_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_22_4_0_113 : Collar.PhysicalGood ⟨36700160, 37224448, 11534336, 12058624, 5767168, 6553600⟩ :=
  Fast.good "TYTLLTXLLLTXLLXLL" 70 22 Window70_22.horizontal Window70_22.vertical _ Window70_22.horizontal_eq Window70_22.vertical_eq Window70_22.horizontal_usable Window70_22.vertical_usable (by decide +kernel)

theorem c35_70_22_4_0_131 : Collar.PhysicalGood ⟨36700160, 37224448, 11534336, 12058624, 6553600, 6946816⟩ :=
  Fast.good "XTLLTLL" 70 22 Window70_22.horizontal Window70_22.vertical _ Window70_22.horizontal_eq Window70_22.vertical_eq Window70_22.horizontal_usable Window70_22.vertical_usable (by decide +kernel)

theorem c35_70_22_4_0_138 : Collar.PhysicalGood ⟨36700160, 37224448, 11534336, 12058624, 6946816, 7340032⟩ :=
  Fast.good "XTLLTXYLLLXYLLYTLLL" 70 22 Window70_22.horizontal Window70_22.vertical _ Window70_22.horizontal_eq Window70_22.vertical_eq Window70_22.horizontal_usable Window70_22.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
