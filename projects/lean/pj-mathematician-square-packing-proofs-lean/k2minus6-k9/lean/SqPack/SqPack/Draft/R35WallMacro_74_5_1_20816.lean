import SqPack.Draft.R34WallWindow74_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_5_1_20816_0 : Collar.PhysicalGood ⟨38993920, 39059456, 2670592, 2686976, 131072, 155648⟩ :=
  Fast.good "L" 74 5 Window74_5.horizontal Window74_5.vertical _ Window74_5.horizontal_eq Window74_5.vertical_eq Window74_5.horizontal_usable Window74_5.vertical_usable (by decide +kernel)

theorem m35_74_5_1_20816 : Collar.PhysicalGood ⟨38993920, 39059456, 2670592, 2686976, 131072, 155648⟩ := c35_74_5_1_20816_0

#print axioms m35_74_5_1_20816

end SqPack.Funded.Crop.PackedWall.Cert
