import SqPack.Draft.R34WallWindow73_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_13_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 6815744, 7340032, 524288, 2097152⟩ :=
  Fast.good "TLL" 73 13 Window73_13.horizontal Window73_13.vertical _ Window73_13.horizontal_eq Window73_13.vertical_eq Window73_13.horizontal_usable Window73_13.vertical_usable (by decide +kernel)

theorem m35_73_13_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 6815744, 7340032, 524288, 2097152⟩ := c35_73_13_2_0_0

#print axioms m35_73_13_2_0

end SqPack.Funded.Crop.PackedWall.Cert
