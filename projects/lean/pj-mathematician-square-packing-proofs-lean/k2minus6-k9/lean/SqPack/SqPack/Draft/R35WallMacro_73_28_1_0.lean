import SqPack.Draft.R34WallWindow73_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_28_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "XYXYTLLLLLYLL" 73 28 Window73_28.horizontal Window73_28.vertical _ Window73_28.horizontal_eq Window73_28.vertical_eq Window73_28.horizontal_usable Window73_28.vertical_usable (by decide +kernel)

theorem m35_73_28_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14680064, 15204352, 131072, 524288⟩ := c35_73_28_1_0_0

#print axioms m35_73_28_1_0

end SqPack.Funded.Crop.PackedWall.Cert
