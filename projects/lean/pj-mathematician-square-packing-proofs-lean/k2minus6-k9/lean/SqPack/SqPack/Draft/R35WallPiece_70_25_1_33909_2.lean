import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_33909_216 : Collar.PhysicalGood ⟨37126144, 37142528, 13160448, 13164544, 167936, 180224⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_33909_231 : Collar.PhysicalGood ⟨37142528, 37158912, 13160448, 13164544, 167936, 180224⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_33909_246 : Collar.PhysicalGood ⟨37093376, 37158912, 13164544, 13172736, 155648, 180224⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
