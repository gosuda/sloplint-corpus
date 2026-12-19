import SqPack.Draft.R34WallWindow73_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_20_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 10485760, 11010048, 524288, 2097152⟩ :=
  Fast.good "TLXLYLL" 73 20 Window73_20.horizontal Window73_20.vertical _ Window73_20.horizontal_eq Window73_20.vertical_eq Window73_20.horizontal_usable Window73_20.vertical_usable (by decide +kernel)

theorem m35_73_20_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 10485760, 11010048, 524288, 2097152⟩ := c35_73_20_2_0_0

#print axioms m35_73_20_2_0

end SqPack.Funded.Crop.PackedWall.Cert
