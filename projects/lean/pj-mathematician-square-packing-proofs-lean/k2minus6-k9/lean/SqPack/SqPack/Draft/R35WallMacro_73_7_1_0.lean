import SqPack.Draft.R34WallWindow73_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_7_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 3670016, 4194304, 131072, 524288⟩ :=
  Fast.good "XYXYLLLLL" 73 7 Window73_7.horizontal Window73_7.vertical _ Window73_7.horizontal_eq Window73_7.vertical_eq Window73_7.horizontal_usable Window73_7.vertical_usable (by decide +kernel)

theorem m35_73_7_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 3670016, 4194304, 131072, 524288⟩ := c35_73_7_1_0_0

#print axioms m35_73_7_1_0

end SqPack.Funded.Crop.PackedWall.Cert
