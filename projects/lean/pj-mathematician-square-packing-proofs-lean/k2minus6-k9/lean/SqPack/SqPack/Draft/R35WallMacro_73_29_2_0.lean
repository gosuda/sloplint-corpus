import SqPack.Draft.R34WallWindow73_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_29_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 15204352, 15728640, 524288, 2097152⟩ :=
  Fast.good "TLXLYLL" 73 29 Window73_29.horizontal Window73_29.vertical _ Window73_29.horizontal_eq Window73_29.vertical_eq Window73_29.horizontal_usable Window73_29.vertical_usable (by decide +kernel)

theorem m35_73_29_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 15204352, 15728640, 524288, 2097152⟩ := c35_73_29_2_0_0

#print axioms m35_73_29_2_0

end SqPack.Funded.Crop.PackedWall.Cert
