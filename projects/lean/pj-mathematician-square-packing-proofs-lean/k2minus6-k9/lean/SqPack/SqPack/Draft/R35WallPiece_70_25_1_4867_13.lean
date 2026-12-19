import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_4867_1414 : Collar.PhysicalGood ⟨36700160, 36716544, 13156352, 13172736, 217088, 223232⟩ :=
  Fast.good "XYLTLLXYLTLLYLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_4867_1431 : Collar.PhysicalGood ⟨36700160, 36716544, 13156352, 13172736, 223232, 229376⟩ :=
  Fast.good "XLXLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_4867_1437 : Collar.PhysicalGood ⟨36716544, 36732928, 13156352, 13172736, 217088, 223232⟩ :=
  Fast.good "XYLTLLYLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_4867_1448 : Collar.PhysicalGood ⟨36716544, 36732928, 13156352, 13172736, 223232, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
