import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_8554_0 : Collar.PhysicalGood ⟨41418752, 41435136, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "XLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem m35_79_15_1_8554 : Collar.PhysicalGood ⟨41418752, 41435136, 7913472, 7929856, 131072, 155648⟩ := c35_79_15_1_8554_0

#print axioms m35_79_15_1_8554

end SqPack.Funded.Crop.PackedWall.Cert
