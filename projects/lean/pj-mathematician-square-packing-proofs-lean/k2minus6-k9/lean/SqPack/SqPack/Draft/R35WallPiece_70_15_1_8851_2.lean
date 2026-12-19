import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_8851_223 : Collar.PhysicalGood ⟨36749312, 36765696, 7864320, 7897088, 167936, 180224⟩ :=
  Fast.good "YLTYLXXLLLXXLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_8851_240 : Collar.PhysicalGood ⟨36732928, 36749312, 7864320, 7897088, 180224, 204800⟩ :=
  Fast.good "TYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_8851_247 : Collar.PhysicalGood ⟨36749312, 36765696, 7864320, 7897088, 180224, 204800⟩ :=
  Fast.good "XTYLTLLLTLYLTLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_8851_264 : Collar.PhysicalGood ⟨36732928, 36765696, 7864320, 7897088, 204800, 229376⟩ :=
  Fast.good "XTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
