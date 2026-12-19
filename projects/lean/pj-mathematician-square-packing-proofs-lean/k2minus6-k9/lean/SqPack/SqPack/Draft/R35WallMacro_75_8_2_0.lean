import SqPack.Draft.R34WallWindow75_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_8_2_0_5 : Collar.PhysicalGood ⟨39321600, 39387136, 4194304, 4718592, 524288, 917504⟩ :=
  Fast.good "TYXLLXLTYXLLLLL" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_21 : Collar.PhysicalGood ⟨39387136, 39452672, 4194304, 4718592, 524288, 720896⟩ :=
  Fast.good "YTLYYTLXLLLLL" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_34 : Collar.PhysicalGood ⟨39387136, 39452672, 4194304, 4718592, 720896, 917504⟩ :=
  Fast.good "YXYLXLLLL" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_43 : Collar.PhysicalGood ⟨39452672, 39583744, 4194304, 4718592, 524288, 917504⟩ :=
  Fast.good "L" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_45 : Collar.PhysicalGood ⟨39321600, 39452672, 4194304, 4718592, 917504, 1310720⟩ :=
  Fast.good "YTTYLTXLXLLLLLXLYLL" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_64 : Collar.PhysicalGood ⟨39452672, 39583744, 4194304, 4718592, 917504, 1310720⟩ :=
  Fast.good "L" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_65 : Collar.PhysicalGood ⟨39583744, 39845888, 4194304, 4718592, 524288, 1310720⟩ :=
  Fast.good "L" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_67 : Collar.PhysicalGood ⟨39321600, 39583744, 4194304, 4718592, 1310720, 2097152⟩ :=
  Fast.good "XLYTYXTLLLLTYLXLLLL" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_86 : Collar.PhysicalGood ⟨39583744, 39845888, 4194304, 4718592, 1310720, 2097152⟩ :=
  Fast.good "L" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem c35_75_8_2_0_20 : Collar.PhysicalGood ⟨39387136, 39452672, 4194304, 4718592, 524288, 917504⟩ :=
  fork 'T' _ ⟨39387136, 39452672, 4194304, 4718592, 524288, 720896⟩ ⟨39387136, 39452672, 4194304, 4718592, 720896, 917504⟩ rfl c35_75_8_2_0_21 c35_75_8_2_0_34

theorem c35_75_8_2_0_4 : Collar.PhysicalGood ⟨39321600, 39452672, 4194304, 4718592, 524288, 917504⟩ :=
  fork 'X' _ ⟨39321600, 39387136, 4194304, 4718592, 524288, 917504⟩ ⟨39387136, 39452672, 4194304, 4718592, 524288, 917504⟩ rfl c35_75_8_2_0_5 c35_75_8_2_0_20

theorem c35_75_8_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 4194304, 4718592, 524288, 917504⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 4194304, 4718592, 524288, 917504⟩ ⟨39452672, 39583744, 4194304, 4718592, 524288, 917504⟩ rfl c35_75_8_2_0_4 c35_75_8_2_0_43

theorem c35_75_8_2_0_44 : Collar.PhysicalGood ⟨39321600, 39583744, 4194304, 4718592, 917504, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 4194304, 4718592, 917504, 1310720⟩ ⟨39452672, 39583744, 4194304, 4718592, 917504, 1310720⟩ rfl c35_75_8_2_0_45 c35_75_8_2_0_64

theorem c35_75_8_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 4194304, 4718592, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 4194304, 4718592, 524288, 917504⟩ ⟨39321600, 39583744, 4194304, 4718592, 917504, 1310720⟩ rfl c35_75_8_2_0_3 c35_75_8_2_0_44

theorem c35_75_8_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 4194304, 4718592, 524288, 1310720⟩ ⟨39583744, 39845888, 4194304, 4718592, 524288, 1310720⟩ rfl c35_75_8_2_0_2 c35_75_8_2_0_65

theorem c35_75_8_2_0_66 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 4194304, 4718592, 1310720, 2097152⟩ ⟨39583744, 39845888, 4194304, 4718592, 1310720, 2097152⟩ rfl c35_75_8_2_0_67 c35_75_8_2_0_86

theorem c35_75_8_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 4194304, 4718592, 524288, 1310720⟩ ⟨39321600, 39845888, 4194304, 4718592, 1310720, 2097152⟩ rfl c35_75_8_2_0_1 c35_75_8_2_0_66

theorem m35_75_8_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 524288, 2097152⟩ := c35_75_8_2_0_0

#print axioms m35_75_8_2_0

end SqPack.Funded.Crop.PackedWall.Cert
