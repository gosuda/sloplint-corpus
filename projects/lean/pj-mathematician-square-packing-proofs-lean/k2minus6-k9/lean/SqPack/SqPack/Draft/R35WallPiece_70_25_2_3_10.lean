import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_2_3_1077 : Collar.PhysicalGood ⟨36831232, 36962304, 13369344, 13500416, 819200, 917504⟩ :=
  Fast.good "TYYYXLTLLLLLXLYTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_2_3_1096 : Collar.PhysicalGood ⟨36831232, 36962304, 13500416, 13631488, 819200, 917504⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
