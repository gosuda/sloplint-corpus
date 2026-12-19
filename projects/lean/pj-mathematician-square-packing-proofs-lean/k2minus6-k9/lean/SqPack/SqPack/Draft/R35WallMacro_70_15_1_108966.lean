import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_108966_0 : Collar.PhysicalGood ⟨37191680, 37208064, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "TTLLTLYYYXLTLLLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem m35_70_15_1_108966 : Collar.PhysicalGood ⟨37191680, 37208064, 7913472, 7929856, 131072, 155648⟩ := c35_70_15_1_108966_0

#print axioms m35_70_15_1_108966

end SqPack.Funded.Crop.PackedWall.Cert
