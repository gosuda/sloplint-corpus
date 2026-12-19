import SqPack.Draft.R34WallWindow70_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_23_3_0_309 : Collar.PhysicalGood ⟨36700160, 37224448, 12320768, 12451840, 4063232, 4194304⟩ :=
  Fast.good "YXTXLLYLLXLLXTLLXLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_3_0_328 : Collar.PhysicalGood ⟨36700160, 37224448, 12451840, 12582912, 4063232, 4194304⟩ :=
  Fast.good "XTLLTXTLLLXTLLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
