import SqPack.Draft.R34WallWindow73_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_17_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "XYTLLTXYLTLLLXLLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_2_0_18 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 1310720, 2097152⟩ :=
  Fast.good "XLYTLLTLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 8912896, 9437184, 524288, 1310720⟩ ⟨38273024, 38797312, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_73_17_2_0_1 c35_73_17_2_0_18

theorem m35_73_17_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 524288, 2097152⟩ := c35_73_17_2_0_0

#print axioms m35_73_17_2_0

end SqPack.Funded.Crop.PackedWall.Cert
