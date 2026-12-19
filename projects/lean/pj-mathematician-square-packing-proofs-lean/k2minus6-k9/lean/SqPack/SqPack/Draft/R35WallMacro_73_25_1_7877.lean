import SqPack.Draft.R34WallWindow73_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_25_1_7877_0 : Collar.PhysicalGood ⟨38535168, 38797312, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "XLTXLXLXLLXLXLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

theorem m35_73_25_1_7877 : Collar.PhysicalGood ⟨38535168, 38797312, 13238272, 13369344, 131072, 229376⟩ := c35_73_25_1_7877_0

#print axioms m35_73_25_1_7877

end SqPack.Funded.Crop.PackedWall.Cert
