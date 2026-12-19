import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_33435_0 : Collar.PhysicalGood ⟨36831232, 36864000, 7864320, 7897088, 131072, 229376⟩ :=
  Fast.good "TTTYLYLYLXTLLTLLLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem m35_70_15_1_33435 : Collar.PhysicalGood ⟨36831232, 36864000, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_33435_0

#print axioms m35_70_15_1_33435

end SqPack.Funded.Crop.PackedWall.Cert
