import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_5_1_70094_0 : Collar.PhysicalGood ⟨41156608, 41418752, 2883584, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem m35_78_5_1_70094 : Collar.PhysicalGood ⟨41156608, 41418752, 2883584, 3145728, 131072, 524288⟩ := c35_78_5_1_70094_0

#print axioms m35_78_5_1_70094

end SqPack.Funded.Crop.PackedWall.Cert
