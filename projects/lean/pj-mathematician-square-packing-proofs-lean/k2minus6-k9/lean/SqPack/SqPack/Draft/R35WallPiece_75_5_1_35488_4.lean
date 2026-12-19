import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_35488_435 : Collar.PhysicalGood ⟨39337984, 39354368, 2883584, 2949120, 180224, 204800⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_35488_452 : Collar.PhysicalGood ⟨39337984, 39354368, 2883584, 2949120, 204800, 229376⟩ :=
  Fast.good "YTYTLLLXXLLLTLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
