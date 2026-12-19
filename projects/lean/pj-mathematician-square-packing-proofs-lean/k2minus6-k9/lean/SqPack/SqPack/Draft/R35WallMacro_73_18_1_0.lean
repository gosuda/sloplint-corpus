import SqPack.Draft.R34WallWindow73_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_18_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 131072, 524288⟩ :=
  Fast.good "XLL" 73 18 Window73_18.horizontal Window73_18.vertical _ Window73_18.horizontal_eq Window73_18.vertical_eq Window73_18.horizontal_usable Window73_18.vertical_usable (by decide +kernel)

theorem m35_73_18_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 131072, 524288⟩ := c35_73_18_1_0_0

#print axioms m35_73_18_1_0

end SqPack.Funded.Crop.PackedWall.Cert
