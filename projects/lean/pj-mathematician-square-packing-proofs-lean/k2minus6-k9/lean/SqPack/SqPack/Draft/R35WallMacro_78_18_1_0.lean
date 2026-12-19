import SqPack.Draft.R34WallWindow78_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_18_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 9437184, 9961472, 131072, 524288⟩ :=
  Fast.good "XYXYTXLLLLLLL" 78 18 Window78_18.horizontal Window78_18.vertical _ Window78_18.horizontal_eq Window78_18.vertical_eq Window78_18.horizontal_usable Window78_18.vertical_usable (by decide +kernel)

theorem m35_78_18_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 9437184, 9961472, 131072, 524288⟩ := c35_78_18_1_0_0

#print axioms m35_78_18_1_0

end SqPack.Funded.Crop.PackedWall.Cert
