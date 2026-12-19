import SqPack.Draft.R34WallWindow74_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_5_1_11751_0 : Collar.PhysicalGood ⟨38862848, 38928384, 2686976, 2752512, 131072, 180224⟩ :=
  Fast.good "L" 74 5 Window74_5.horizontal Window74_5.vertical _ Window74_5.horizontal_eq Window74_5.vertical_eq Window74_5.horizontal_usable Window74_5.vertical_usable (by decide +kernel)

theorem m35_74_5_1_11751 : Collar.PhysicalGood ⟨38862848, 38928384, 2686976, 2752512, 131072, 180224⟩ := c35_74_5_1_11751_0

#print axioms m35_74_5_1_11751

end SqPack.Funded.Crop.PackedWall.Cert
