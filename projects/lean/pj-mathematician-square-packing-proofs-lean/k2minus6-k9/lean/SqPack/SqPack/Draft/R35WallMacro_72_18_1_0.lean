import SqPack.Draft.R34WallWindow72_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_18_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 9437184, 9961472, 131072, 524288⟩ :=
  Fast.good "XYXYTXYLLLLLLLL" 72 18 Window72_18.horizontal Window72_18.vertical _ Window72_18.horizontal_eq Window72_18.vertical_eq Window72_18.horizontal_usable Window72_18.vertical_usable (by decide +kernel)

theorem m35_72_18_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 9437184, 9961472, 131072, 524288⟩ := c35_72_18_1_0_0

#print axioms m35_72_18_1_0

end SqPack.Funded.Crop.PackedWall.Cert
