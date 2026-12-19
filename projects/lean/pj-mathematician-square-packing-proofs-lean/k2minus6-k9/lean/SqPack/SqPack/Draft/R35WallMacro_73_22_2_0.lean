import SqPack.Draft.R34WallWindow73_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_22_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 11534336, 12058624, 524288, 2097152⟩ :=
  Fast.good "TXYLLLL" 73 22 Window73_22.horizontal Window73_22.vertical _ Window73_22.horizontal_eq Window73_22.vertical_eq Window73_22.horizontal_usable Window73_22.vertical_usable (by decide +kernel)

theorem m35_73_22_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 11534336, 12058624, 524288, 2097152⟩ := c35_73_22_2_0_0

#print axioms m35_73_22_2_0

end SqPack.Funded.Crop.PackedWall.Cert
