import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_35291_0 : Collar.PhysicalGood ⟨39714816, 39780352, 13139968, 13172736, 229376, 327680⟩ :=
  Fast.good "TTYLYLXTLLTLLLTYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem m35_75_25_1_35291 : Collar.PhysicalGood ⟨39714816, 39780352, 13139968, 13172736, 229376, 327680⟩ := c35_75_25_1_35291_0

#print axioms m35_75_25_1_35291

end SqPack.Funded.Crop.PackedWall.Cert
