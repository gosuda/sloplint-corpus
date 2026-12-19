import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_3_0_225 : Collar.PhysicalGood ⟨36700160, 37224448, 13107200, 13631488, 3538944, 3670016⟩ :=
  Fast.good "XYYTLLLLYLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_3_0_237 : Collar.PhysicalGood ⟨36700160, 37224448, 13107200, 13631488, 3670016, 3932160⟩ :=
  Fast.good "XYTLLTLTLLTYLLYLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_3_0_254 : Collar.PhysicalGood ⟨36700160, 37224448, 13107200, 13631488, 3932160, 4194304⟩ :=
  Fast.good "TYXLLXTLLLYXLLXLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
