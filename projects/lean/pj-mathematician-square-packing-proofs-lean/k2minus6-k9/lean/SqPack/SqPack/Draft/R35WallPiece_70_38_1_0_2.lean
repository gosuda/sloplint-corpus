import SqPack.Draft.R34WallWindow70_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_38_1_0_217 : Collar.PhysicalGood ⟨37093376, 37224448, 20316160, 20447232, 131072, 327680⟩ :=
  Fast.good "XYLTLLYTLLTXYTLLLLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_1_0_236 : Collar.PhysicalGood ⟨37093376, 37224448, 20316160, 20447232, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
