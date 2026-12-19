import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_8397_427 : Collar.PhysicalGood ⟨36716544, 36732928, 7913472, 7929856, 217088, 223232⟩ :=
  Fast.good "XYLTLLYTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_8397_440 : Collar.PhysicalGood ⟨36716544, 36732928, 7913472, 7929856, 223232, 229376⟩ :=
  Fast.good "XYLTLLYTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
