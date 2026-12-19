import SqPack.Draft.R34WallWindow73_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_21_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 11010048, 11534336, 524288, 2097152⟩ :=
  Fast.good "TXLLXLYLL" 73 21 Window73_21.horizontal Window73_21.vertical _ Window73_21.horizontal_eq Window73_21.vertical_eq Window73_21.horizontal_usable Window73_21.vertical_usable (by decide +kernel)

theorem m35_73_21_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 11010048, 11534336, 524288, 2097152⟩ := c35_73_21_2_0_0

#print axioms m35_73_21_2_0

end SqPack.Funded.Crop.PackedWall.Cert
