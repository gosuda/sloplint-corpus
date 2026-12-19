import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_22763_0 : Collar.PhysicalGood ⟨38535168, 38797312, 8126464, 8388608, 131072, 327680⟩ :=
  Fast.good "TLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem m35_73_15_1_22763 : Collar.PhysicalGood ⟨38535168, 38797312, 8126464, 8388608, 131072, 327680⟩ := c35_73_15_1_22763_0

#print axioms m35_73_15_1_22763

end SqPack.Funded.Crop.PackedWall.Cert
