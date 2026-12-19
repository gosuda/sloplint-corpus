import SqPack.Draft.R34WallWindow73_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_32_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 16777216, 17301504, 524288, 1310720⟩ :=
  Fast.good "XYTLLTXYLLLLYLTLL" 73 32 Window73_32.horizontal Window73_32.vertical _ Window73_32.horizontal_eq Window73_32.vertical_eq Window73_32.horizontal_usable Window73_32.vertical_usable (by decide +kernel)

theorem c35_73_32_2_0_18 : Collar.PhysicalGood ⟨38273024, 38797312, 16777216, 17301504, 1310720, 2097152⟩ :=
  Fast.good "XYLLYTLXLLTLL" 73 32 Window73_32.horizontal Window73_32.vertical _ Window73_32.horizontal_eq Window73_32.vertical_eq Window73_32.horizontal_usable Window73_32.vertical_usable (by decide +kernel)

theorem c35_73_32_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16777216, 17301504, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 16777216, 17301504, 524288, 1310720⟩ ⟨38273024, 38797312, 16777216, 17301504, 1310720, 2097152⟩ rfl c35_73_32_2_0_1 c35_73_32_2_0_18

theorem m35_73_32_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 16777216, 17301504, 524288, 2097152⟩ := c35_73_32_2_0_0

#print axioms m35_73_32_2_0

end SqPack.Funded.Crop.PackedWall.Cert
