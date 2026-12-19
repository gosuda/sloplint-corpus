import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_64880_0 : Collar.PhysicalGood ⟨38010880, 38273024, 2883584, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem m35_72_5_1_64880 : Collar.PhysicalGood ⟨38010880, 38273024, 2883584, 3145728, 131072, 524288⟩ := c35_72_5_1_64880_0

#print axioms m35_72_5_1_64880

end SqPack.Funded.Crop.PackedWall.Cert
