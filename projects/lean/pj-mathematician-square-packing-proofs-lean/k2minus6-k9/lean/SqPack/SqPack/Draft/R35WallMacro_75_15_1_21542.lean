import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_21542_0 : Collar.PhysicalGood ⟨39452672, 39518208, 7864320, 7897088, 131072, 229376⟩ :=
  Fast.good "TTYLYLXTLLTLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem m35_75_15_1_21542 : Collar.PhysicalGood ⟨39452672, 39518208, 7864320, 7897088, 131072, 229376⟩ := c35_75_15_1_21542_0

#print axioms m35_75_15_1_21542

end SqPack.Funded.Crop.PackedWall.Cert
