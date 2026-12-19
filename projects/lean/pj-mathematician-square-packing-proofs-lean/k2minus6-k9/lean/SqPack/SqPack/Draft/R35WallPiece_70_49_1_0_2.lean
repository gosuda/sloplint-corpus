import SqPack.Draft.R34WallWindow70_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_49_1_0_227 : Collar.PhysicalGood ⟨36962304, 37093376, 25952256, 26214400, 131072, 524288⟩ :=
  Fast.good "YLTLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_1_0_233 : Collar.PhysicalGood ⟨37093376, 37224448, 25952256, 26083328, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_1_0_245 : Collar.PhysicalGood ⟨37093376, 37224448, 26083328, 26214400, 131072, 327680⟩ :=
  Fast.good "XYLTLLYTLLTXYTLLLLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_1_0_264 : Collar.PhysicalGood ⟨37093376, 37224448, 26083328, 26214400, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYTLLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
