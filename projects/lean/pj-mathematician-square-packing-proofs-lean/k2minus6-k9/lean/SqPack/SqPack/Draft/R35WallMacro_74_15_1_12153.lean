import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_12153_0 : Collar.PhysicalGood ⟨38928384, 38993920, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem m35_74_15_1_12153 : Collar.PhysicalGood ⟨38928384, 38993920, 7929856, 7995392, 131072, 180224⟩ := c35_74_15_1_12153_0

#print axioms m35_74_15_1_12153

end SqPack.Funded.Crop.PackedWall.Cert
