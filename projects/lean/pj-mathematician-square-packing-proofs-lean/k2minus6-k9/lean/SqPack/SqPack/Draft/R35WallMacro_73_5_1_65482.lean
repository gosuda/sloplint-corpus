import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_65482_0 : Collar.PhysicalGood ⟨38535168, 38797312, 2883584, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

theorem m35_73_5_1_65482 : Collar.PhysicalGood ⟨38535168, 38797312, 2883584, 3145728, 131072, 524288⟩ := c35_73_5_1_65482_0

#print axioms m35_73_5_1_65482

end SqPack.Funded.Crop.PackedWall.Cert
