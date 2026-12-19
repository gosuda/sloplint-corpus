import SqPack.Draft.R34WallWindow73_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_31_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 131072, 524288⟩ :=
  Fast.good "L" 73 31 Window73_31.horizontal Window73_31.vertical _ Window73_31.horizontal_eq Window73_31.vertical_eq Window73_31.horizontal_usable Window73_31.vertical_usable (by decide +kernel)

theorem m35_73_31_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16252928, 16777216, 131072, 524288⟩ := c35_73_31_1_0_0

#print axioms m35_73_31_1_0

end SqPack.Funded.Crop.PackedWall.Cert
