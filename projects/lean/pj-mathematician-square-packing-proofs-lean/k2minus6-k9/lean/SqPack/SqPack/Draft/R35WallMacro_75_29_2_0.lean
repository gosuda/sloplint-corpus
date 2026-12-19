import SqPack.Draft.R34WallWindow75_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_29_2_0_4 : Collar.PhysicalGood ⟨39321600, 39452672, 15204352, 15728640, 524288, 917504⟩ :=
  Fast.good "TYLTLLYLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_14 : Collar.PhysicalGood ⟨39452672, 39583744, 15204352, 15728640, 524288, 720896⟩ :=
  Fast.good "YYTLLLTYLTLLXLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_29 : Collar.PhysicalGood ⟨39452672, 39583744, 15204352, 15728640, 720896, 917504⟩ :=
  Fast.good "YLTLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_34 : Collar.PhysicalGood ⟨39321600, 39583744, 15204352, 15728640, 917504, 1310720⟩ :=
  Fast.good "TXLYLTLLYLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_46 : Collar.PhysicalGood ⟨39583744, 39845888, 15204352, 15728640, 524288, 917504⟩ :=
  Fast.good "L" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_47 : Collar.PhysicalGood ⟨39583744, 39845888, 15204352, 15728640, 917504, 1310720⟩ :=
  Fast.good "YTLTLLYTLTLLTLTLXLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_67 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 1310720, 1703936⟩ :=
  Fast.good "YTXLTLLXLLTXLXLLXLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_87 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15466496, 1703936, 2097152⟩ :=
  Fast.good "TXTLLLXXLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_98 : Collar.PhysicalGood ⟨39321600, 39845888, 15466496, 15728640, 1703936, 2097152⟩ :=
  Fast.good "TXTLLLXTLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_2_0_13 : Collar.PhysicalGood ⟨39452672, 39583744, 15204352, 15728640, 524288, 917504⟩ :=
  fork 'T' _ ⟨39452672, 39583744, 15204352, 15728640, 524288, 720896⟩ ⟨39452672, 39583744, 15204352, 15728640, 720896, 917504⟩ rfl c35_75_29_2_0_14 c35_75_29_2_0_29

theorem c35_75_29_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 15204352, 15728640, 524288, 917504⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 15204352, 15728640, 524288, 917504⟩ ⟨39452672, 39583744, 15204352, 15728640, 524288, 917504⟩ rfl c35_75_29_2_0_4 c35_75_29_2_0_13

theorem c35_75_29_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 15204352, 15728640, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 15204352, 15728640, 524288, 917504⟩ ⟨39321600, 39583744, 15204352, 15728640, 917504, 1310720⟩ rfl c35_75_29_2_0_3 c35_75_29_2_0_34

theorem c35_75_29_2_0_45 : Collar.PhysicalGood ⟨39583744, 39845888, 15204352, 15728640, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 15204352, 15728640, 524288, 917504⟩ ⟨39583744, 39845888, 15204352, 15728640, 917504, 1310720⟩ rfl c35_75_29_2_0_46 c35_75_29_2_0_47

theorem c35_75_29_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 15204352, 15728640, 524288, 1310720⟩ ⟨39583744, 39845888, 15204352, 15728640, 524288, 1310720⟩ rfl c35_75_29_2_0_2 c35_75_29_2_0_45

theorem c35_75_29_2_0_86 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 15204352, 15466496, 1703936, 2097152⟩ ⟨39321600, 39845888, 15466496, 15728640, 1703936, 2097152⟩ rfl c35_75_29_2_0_87 c35_75_29_2_0_98

theorem c35_75_29_2_0_66 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15204352, 15728640, 1310720, 1703936⟩ ⟨39321600, 39845888, 15204352, 15728640, 1703936, 2097152⟩ rfl c35_75_29_2_0_67 c35_75_29_2_0_86

theorem c35_75_29_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15204352, 15728640, 524288, 1310720⟩ ⟨39321600, 39845888, 15204352, 15728640, 1310720, 2097152⟩ rfl c35_75_29_2_0_1 c35_75_29_2_0_66

theorem m35_75_29_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 524288, 2097152⟩ := c35_75_29_2_0_0

#print axioms m35_75_29_2_0

end SqPack.Funded.Crop.PackedWall.Cert
