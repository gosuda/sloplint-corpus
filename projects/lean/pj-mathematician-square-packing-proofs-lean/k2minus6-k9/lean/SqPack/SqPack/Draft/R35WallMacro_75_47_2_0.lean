import SqPack.Draft.R34WallWindow75_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_47_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 24641536, 24903680, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYTLLTLLXLYLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_2_0_23 : Collar.PhysicalGood ⟨39321600, 39583744, 24903680, 25165824, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_2_0_40 : Collar.PhysicalGood ⟨39321600, 39583744, 24903680, 25165824, 917504, 1310720⟩ :=
  Fast.good "XLYLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_2_0_45 : Collar.PhysicalGood ⟨39583744, 39845888, 24641536, 25165824, 524288, 1310720⟩ :=
  Fast.good "YTLLTLXYLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_2_0_58 : Collar.PhysicalGood ⟨39321600, 39583744, 24641536, 24903680, 1310720, 2097152⟩ :=
  Fast.good "TXLYLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_2_0_65 : Collar.PhysicalGood ⟨39321600, 39583744, 24903680, 25165824, 1310720, 2097152⟩ :=
  Fast.good "TXYLLYLLXYLTLLYLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_2_0_85 : Collar.PhysicalGood ⟨39583744, 39845888, 24641536, 24903680, 1310720, 2097152⟩ :=
  Fast.good "TXYLLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_2_0_92 : Collar.PhysicalGood ⟨39583744, 39845888, 24903680, 25165824, 1310720, 2097152⟩ :=
  Fast.good "TXYLTLLLXYLTLLYLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_2_0_22 : Collar.PhysicalGood ⟨39321600, 39583744, 24903680, 25165824, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 24903680, 25165824, 524288, 917504⟩ ⟨39321600, 39583744, 24903680, 25165824, 917504, 1310720⟩ rfl c35_75_47_2_0_23 c35_75_47_2_0_40

theorem c35_75_47_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 24641536, 24903680, 524288, 1310720⟩ ⟨39321600, 39583744, 24903680, 25165824, 524288, 1310720⟩ rfl c35_75_47_2_0_3 c35_75_47_2_0_22

theorem c35_75_47_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 24641536, 25165824, 524288, 1310720⟩ ⟨39583744, 39845888, 24641536, 25165824, 524288, 1310720⟩ rfl c35_75_47_2_0_2 c35_75_47_2_0_45

theorem c35_75_47_2_0_57 : Collar.PhysicalGood ⟨39321600, 39583744, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 24641536, 24903680, 1310720, 2097152⟩ ⟨39321600, 39583744, 24903680, 25165824, 1310720, 2097152⟩ rfl c35_75_47_2_0_58 c35_75_47_2_0_65

theorem c35_75_47_2_0_84 : Collar.PhysicalGood ⟨39583744, 39845888, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 24641536, 24903680, 1310720, 2097152⟩ ⟨39583744, 39845888, 24903680, 25165824, 1310720, 2097152⟩ rfl c35_75_47_2_0_85 c35_75_47_2_0_92

theorem c35_75_47_2_0_56 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 24641536, 25165824, 1310720, 2097152⟩ ⟨39583744, 39845888, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_75_47_2_0_57 c35_75_47_2_0_84

theorem c35_75_47_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24641536, 25165824, 524288, 1310720⟩ ⟨39321600, 39845888, 24641536, 25165824, 1310720, 2097152⟩ rfl c35_75_47_2_0_1 c35_75_47_2_0_56

theorem m35_75_47_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 524288, 2097152⟩ := c35_75_47_2_0_0

#print axioms m35_75_47_2_0

end SqPack.Funded.Crop.PackedWall.Cert
