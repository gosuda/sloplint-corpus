import SqPack.Draft.R34WallWindow73_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_33_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_2_0_17 : Collar.PhysicalGood ⟨38273024, 38535168, 17301504, 17825792, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLXLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_2_0_26 : Collar.PhysicalGood ⟨38535168, 38797312, 17301504, 17825792, 1310720, 2097152⟩ :=
  Fast.good "YTLXLLTLXLYLTLXLL" 73 33 Window73_33.horizontal Window73_33.vertical _ Window73_33.horizontal_eq Window73_33.vertical_eq Window73_33.horizontal_usable Window73_33.vertical_usable (by decide +kernel)

theorem c35_73_33_2_0_16 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 17301504, 17825792, 1310720, 2097152⟩ ⟨38535168, 38797312, 17301504, 17825792, 1310720, 2097152⟩ rfl c35_73_33_2_0_17 c35_73_33_2_0_26

theorem c35_73_33_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 17301504, 17825792, 524288, 1310720⟩ ⟨38273024, 38797312, 17301504, 17825792, 1310720, 2097152⟩ rfl c35_73_33_2_0_1 c35_73_33_2_0_16

theorem m35_73_33_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 17301504, 17825792, 524288, 2097152⟩ := c35_73_33_2_0_0

#print axioms m35_73_33_2_0

end SqPack.Funded.Crop.PackedWall.Cert
