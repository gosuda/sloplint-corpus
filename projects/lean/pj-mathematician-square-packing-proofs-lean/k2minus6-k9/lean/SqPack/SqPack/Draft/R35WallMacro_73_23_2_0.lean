import SqPack.Draft.R34WallWindow73_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_23_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 12058624, 12582912, 524288, 2097152⟩ :=
  Fast.good "TXYLLYLLXLYTLLTLL" 73 23 Window73_23.horizontal Window73_23.vertical _ Window73_23.horizontal_eq Window73_23.vertical_eq Window73_23.horizontal_usable Window73_23.vertical_usable (by decide +kernel)

theorem m35_73_23_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 12058624, 12582912, 524288, 2097152⟩ := c35_73_23_2_0_0

#print axioms m35_73_23_2_0

end SqPack.Funded.Crop.PackedWall.Cert
