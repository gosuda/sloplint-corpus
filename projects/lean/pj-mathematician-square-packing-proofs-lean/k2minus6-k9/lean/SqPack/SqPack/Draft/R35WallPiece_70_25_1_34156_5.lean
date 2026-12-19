import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_34156_537 : Collar.PhysicalGood ⟨37156864, 37158912, 13156352, 13172736, 217088, 223232⟩ :=
  Fast.good "YTLLTYLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_34156_548 : Collar.PhysicalGood ⟨37142528, 37158912, 13156352, 13172736, 223232, 229376⟩ :=
  Fast.good "XLXYLTLLYTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
