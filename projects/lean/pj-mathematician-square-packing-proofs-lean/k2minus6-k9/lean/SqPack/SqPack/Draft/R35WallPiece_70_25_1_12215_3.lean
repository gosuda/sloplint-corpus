import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_12215_329 : Collar.PhysicalGood ⟨36732928, 36765696, 13139968, 13172736, 303104, 315392⟩ :=
  Fast.good "XLXYLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_12215_338 : Collar.PhysicalGood ⟨36732928, 36765696, 13139968, 13172736, 315392, 327680⟩ :=
  Fast.good "YLYLYXLTLLXLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
