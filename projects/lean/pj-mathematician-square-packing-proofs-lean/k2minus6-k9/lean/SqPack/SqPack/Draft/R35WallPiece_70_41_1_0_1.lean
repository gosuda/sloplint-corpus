import SqPack.Draft.R34WallWindow70_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_41_1_0_105 : Collar.PhysicalGood ⟨37158912, 37224448, 21889024, 22020096, 131072, 327680⟩ :=
  Fast.good "YTXLLLTXYTLLTLLLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_1_0_122 : Collar.PhysicalGood ⟨37093376, 37224448, 21889024, 22020096, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
