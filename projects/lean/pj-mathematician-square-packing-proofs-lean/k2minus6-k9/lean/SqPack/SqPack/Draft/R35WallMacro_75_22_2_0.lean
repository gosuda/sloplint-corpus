import SqPack.Draft.R34WallWindow75_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_22_2_0_5 : Collar.PhysicalGood ⟨39321600, 39452672, 11534336, 11796480, 524288, 917504⟩ :=
  Fast.good "YTLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_2_0_10 : Collar.PhysicalGood ⟨39452672, 39583744, 11534336, 11796480, 524288, 917504⟩ :=
  Fast.good "YTXYLTLLLLTXYTLLLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_2_0_29 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 11796480, 917504, 1310720⟩ :=
  Fast.good "XLYLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_2_0_35 : Collar.PhysicalGood ⟨39321600, 39583744, 11796480, 12058624, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTXYLLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_2_0_54 : Collar.PhysicalGood ⟨39321600, 39583744, 11796480, 12058624, 917504, 1310720⟩ :=
  Fast.good "XLYLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_2_0_59 : Collar.PhysicalGood ⟨39583744, 39845888, 11534336, 12058624, 524288, 1310720⟩ :=
  Fast.good "YTLXYLLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_2_0_68 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTXLLLTXLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_2_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 11796480, 524288, 917504⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 11534336, 11796480, 524288, 917504⟩ ⟨39452672, 39583744, 11534336, 11796480, 524288, 917504⟩ rfl c35_75_22_2_0_5 c35_75_22_2_0_10

theorem c35_75_22_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 11796480, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 11534336, 11796480, 524288, 917504⟩ ⟨39321600, 39583744, 11534336, 11796480, 917504, 1310720⟩ rfl c35_75_22_2_0_4 c35_75_22_2_0_29

theorem c35_75_22_2_0_34 : Collar.PhysicalGood ⟨39321600, 39583744, 11796480, 12058624, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 11796480, 12058624, 524288, 917504⟩ ⟨39321600, 39583744, 11796480, 12058624, 917504, 1310720⟩ rfl c35_75_22_2_0_35 c35_75_22_2_0_54

theorem c35_75_22_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 12058624, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 11534336, 11796480, 524288, 1310720⟩ ⟨39321600, 39583744, 11796480, 12058624, 524288, 1310720⟩ rfl c35_75_22_2_0_3 c35_75_22_2_0_34

theorem c35_75_22_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 11534336, 12058624, 524288, 1310720⟩ ⟨39583744, 39845888, 11534336, 12058624, 524288, 1310720⟩ rfl c35_75_22_2_0_2 c35_75_22_2_0_59

theorem c35_75_22_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 11534336, 12058624, 524288, 1310720⟩ ⟨39321600, 39845888, 11534336, 12058624, 1310720, 2097152⟩ rfl c35_75_22_2_0_1 c35_75_22_2_0_68

theorem m35_75_22_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 524288, 2097152⟩ := c35_75_22_2_0_0

#print axioms m35_75_22_2_0

end SqPack.Funded.Crop.PackedWall.Cert
