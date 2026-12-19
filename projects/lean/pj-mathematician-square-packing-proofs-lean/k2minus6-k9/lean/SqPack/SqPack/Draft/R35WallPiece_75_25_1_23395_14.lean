import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_23395_1499 : Collar.PhysicalGood ⟨39354368, 39370752, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "YTYTLLLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_23395_1510 : Collar.PhysicalGood ⟨39370752, 39387136, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "YTYTLLTLLYTLLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
