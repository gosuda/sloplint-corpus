import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_14893_0 : Collar.PhysicalGood ⟨37814272, 37879808, 2670592, 2686976, 131072, 155648⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem m35_72_5_1_14893 : Collar.PhysicalGood ⟨37814272, 37879808, 2670592, 2686976, 131072, 155648⟩ := c35_72_5_1_14893_0

#print axioms m35_72_5_1_14893

end SqPack.Funded.Crop.PackedWall.Cert
