import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_1_13675_0 : Collar.PhysicalGood ⟨38010880, 38273024, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "XLTXLXXLYTLLLLXLXLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem m35_72_25_1_13675 : Collar.PhysicalGood ⟨38010880, 38273024, 13238272, 13369344, 131072, 229376⟩ := c35_72_25_1_13675_0

#print axioms m35_72_25_1_13675

end SqPack.Funded.Crop.PackedWall.Cert
