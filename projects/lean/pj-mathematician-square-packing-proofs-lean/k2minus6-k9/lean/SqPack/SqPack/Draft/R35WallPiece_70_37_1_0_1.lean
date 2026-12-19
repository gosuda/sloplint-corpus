import SqPack.Draft.R34WallWindow70_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_37_1_0_113 : Collar.PhysicalGood ⟨37093376, 37224448, 19660800, 19791872, 131072, 524288⟩ :=
  Fast.good "TXLLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_1_0_120 : Collar.PhysicalGood ⟨37093376, 37158912, 19791872, 19922944, 131072, 327680⟩ :=
  Fast.good "YLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_1_0_126 : Collar.PhysicalGood ⟨37158912, 37224448, 19791872, 19857408, 131072, 327680⟩ :=
  Fast.good "TLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_1_0_129 : Collar.PhysicalGood ⟨37158912, 37224448, 19857408, 19922944, 131072, 327680⟩ :=
  Fast.good "TXYTLLTLLYTLLTLLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_1_0_146 : Collar.PhysicalGood ⟨37093376, 37224448, 19791872, 19922944, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYTLLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
