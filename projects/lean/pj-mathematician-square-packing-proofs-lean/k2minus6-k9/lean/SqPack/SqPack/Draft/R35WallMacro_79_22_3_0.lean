import SqPack.Draft.R34WallWindow79_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_22_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 11534336, 12058624, 2097152, 3145728⟩ :=
  Fast.good "TXLYLLXYLTLLYLTLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem c35_79_22_3_0_20 : Collar.PhysicalGood ⟨41418752, 41680896, 11534336, 12058624, 3145728, 3670016⟩ :=
  Fast.good "YLTXLLXLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem c35_79_22_3_0_29 : Collar.PhysicalGood ⟨41680896, 41943040, 11534336, 12058624, 3145728, 3670016⟩ :=
  Fast.good "YTLLTXLLXLYLTLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem c35_79_22_3_0_45 : Collar.PhysicalGood ⟨41418752, 41680896, 11534336, 12058624, 3670016, 4194304⟩ :=
  Fast.good "YTLXLLTLXYLLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem c35_79_22_3_0_59 : Collar.PhysicalGood ⟨41680896, 41943040, 11534336, 11796480, 3670016, 4194304⟩ :=
  Fast.good "TLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem c35_79_22_3_0_63 : Collar.PhysicalGood ⟨41680896, 41943040, 11796480, 12058624, 3670016, 3932160⟩ :=
  Fast.good "XYLTLLYLTLXLYLTLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem c35_79_22_3_0_81 : Collar.PhysicalGood ⟨41680896, 41811968, 11796480, 12058624, 3932160, 4194304⟩ :=
  Fast.good "YTLLTLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem c35_79_22_3_0_88 : Collar.PhysicalGood ⟨41811968, 41943040, 11796480, 12058624, 3932160, 4194304⟩ :=
  Fast.good "YLTXLYLTLLXLYLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem c35_79_22_3_0_19 : Collar.PhysicalGood ⟨41418752, 41943040, 11534336, 12058624, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 11534336, 12058624, 3145728, 3670016⟩ ⟨41680896, 41943040, 11534336, 12058624, 3145728, 3670016⟩ rfl c35_79_22_3_0_20 c35_79_22_3_0_29

theorem c35_79_22_3_0_80 : Collar.PhysicalGood ⟨41680896, 41943040, 11796480, 12058624, 3932160, 4194304⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 11796480, 12058624, 3932160, 4194304⟩ ⟨41811968, 41943040, 11796480, 12058624, 3932160, 4194304⟩ rfl c35_79_22_3_0_81 c35_79_22_3_0_88

theorem c35_79_22_3_0_62 : Collar.PhysicalGood ⟨41680896, 41943040, 11796480, 12058624, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 11796480, 12058624, 3670016, 3932160⟩ ⟨41680896, 41943040, 11796480, 12058624, 3932160, 4194304⟩ rfl c35_79_22_3_0_63 c35_79_22_3_0_80

theorem c35_79_22_3_0_58 : Collar.PhysicalGood ⟨41680896, 41943040, 11534336, 12058624, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 11534336, 11796480, 3670016, 4194304⟩ ⟨41680896, 41943040, 11796480, 12058624, 3670016, 4194304⟩ rfl c35_79_22_3_0_59 c35_79_22_3_0_62

theorem c35_79_22_3_0_44 : Collar.PhysicalGood ⟨41418752, 41943040, 11534336, 12058624, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 11534336, 12058624, 3670016, 4194304⟩ ⟨41680896, 41943040, 11534336, 12058624, 3670016, 4194304⟩ rfl c35_79_22_3_0_45 c35_79_22_3_0_58

theorem c35_79_22_3_0_18 : Collar.PhysicalGood ⟨41418752, 41943040, 11534336, 12058624, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 11534336, 12058624, 3145728, 3670016⟩ ⟨41418752, 41943040, 11534336, 12058624, 3670016, 4194304⟩ rfl c35_79_22_3_0_19 c35_79_22_3_0_44

theorem c35_79_22_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11534336, 12058624, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 11534336, 12058624, 2097152, 3145728⟩ ⟨41418752, 41943040, 11534336, 12058624, 3145728, 4194304⟩ rfl c35_79_22_3_0_1 c35_79_22_3_0_18

theorem m35_79_22_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11534336, 12058624, 2097152, 4194304⟩ := c35_79_22_3_0_0

#print axioms m35_79_22_3_0

end SqPack.Funded.Crop.PackedWall.Cert
