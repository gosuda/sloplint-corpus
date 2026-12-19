import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_5_1_59329_0 : Collar.PhysicalGood ⟨41353216, 41385984, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem m35_78_5_1_59329 : Collar.PhysicalGood ⟨41353216, 41385984, 2621440, 2654208, 131072, 229376⟩ := c35_78_5_1_59329_0

#print axioms m35_78_5_1_59329

end SqPack.Funded.Crop.PackedWall.Cert
