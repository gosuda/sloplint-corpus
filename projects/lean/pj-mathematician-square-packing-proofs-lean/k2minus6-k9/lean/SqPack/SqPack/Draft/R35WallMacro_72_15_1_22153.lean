import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_22153_0 : Collar.PhysicalGood ⟨38010880, 38273024, 7995392, 8126464, 131072, 229376⟩ :=
  Fast.good "XLTXLXLXLLXLXLXLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem m35_72_15_1_22153 : Collar.PhysicalGood ⟨38010880, 38273024, 7995392, 8126464, 131072, 229376⟩ := c35_72_15_1_22153_0

#print axioms m35_72_15_1_22153

end SqPack.Funded.Crop.PackedWall.Cert
