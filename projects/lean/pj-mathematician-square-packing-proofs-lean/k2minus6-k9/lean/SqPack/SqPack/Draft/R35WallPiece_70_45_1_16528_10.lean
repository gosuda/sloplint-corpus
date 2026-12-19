import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_16528_1067 : Collar.PhysicalGood ⟨37175296, 37191680, 23642112, 23658496, 210944, 217088⟩ :=
  Fast.good "XYLTLLYLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_16528_1078 : Collar.PhysicalGood ⟨37175296, 37191680, 23625728, 23658496, 217088, 229376⟩ :=
  Fast.good "YLTXYLTLLYLTLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
