import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_5_1_43020_0 : Collar.PhysicalGood ⟨41222144, 41254912, 2621440, 2654208, 131072, 155648⟩ :=
  Fast.good "E" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem m35_78_5_1_43020 : Collar.PhysicalGood ⟨41222144, 41254912, 2621440, 2654208, 131072, 155648⟩ := c35_78_5_1_43020_0

#print axioms m35_78_5_1_43020

end SqPack.Funded.Crop.PackedWall.Cert
