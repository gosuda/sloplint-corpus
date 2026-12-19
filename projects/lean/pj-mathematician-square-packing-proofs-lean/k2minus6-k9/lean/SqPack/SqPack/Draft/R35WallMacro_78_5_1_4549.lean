import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_5_1_4549_0 : Collar.PhysicalGood ⟨40927232, 40960000, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem m35_78_5_1_4549 : Collar.PhysicalGood ⟨40927232, 40960000, 2621440, 2654208, 131072, 229376⟩ := c35_78_5_1_4549_0

#print axioms m35_78_5_1_4549

end SqPack.Funded.Crop.PackedWall.Cert
