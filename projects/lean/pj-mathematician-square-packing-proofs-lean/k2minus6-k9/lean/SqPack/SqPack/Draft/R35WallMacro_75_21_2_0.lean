import SqPack.Draft.R34WallWindow75_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_21_2_0_4 : Collar.PhysicalGood ⟨39321600, 39452672, 11010048, 11534336, 524288, 917504⟩ :=
  Fast.good "TYTLLLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_2_0_13 : Collar.PhysicalGood ⟨39452672, 39583744, 11010048, 11272192, 524288, 720896⟩ :=
  Fast.good "TYTLXLLLXLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_2_0_24 : Collar.PhysicalGood ⟨39452672, 39583744, 11272192, 11534336, 524288, 720896⟩ :=
  Fast.good "YXXLLLTYXTLLLLXLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_2_0_41 : Collar.PhysicalGood ⟨39452672, 39583744, 11010048, 11534336, 720896, 917504⟩ :=
  Fast.good "YTLLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_2_0_46 : Collar.PhysicalGood ⟨39321600, 39583744, 11010048, 11534336, 917504, 1310720⟩ :=
  Fast.good "TXLYLLYLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_2_0_55 : Collar.PhysicalGood ⟨39321600, 39583744, 11010048, 11534336, 1310720, 2097152⟩ :=
  Fast.good "TTLLYLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_2_0_63 : Collar.PhysicalGood ⟨39583744, 39845888, 11010048, 11534336, 524288, 1310720⟩ :=
  Fast.good "TLTYLLXXLLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_2_0_74 : Collar.PhysicalGood ⟨39583744, 39845888, 11010048, 11534336, 1310720, 2097152⟩ :=
  Fast.good "TXTLLYLLTLL" 75 21 Window75_21.horizontal Window75_21.vertical _ Window75_21.horizontal_eq Window75_21.vertical_eq Window75_21.horizontal_usable Window75_21.vertical_usable (by decide +kernel)

theorem c35_75_21_2_0_12 : Collar.PhysicalGood ⟨39452672, 39583744, 11010048, 11534336, 524288, 720896⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 11010048, 11272192, 524288, 720896⟩ ⟨39452672, 39583744, 11272192, 11534336, 524288, 720896⟩ rfl c35_75_21_2_0_13 c35_75_21_2_0_24

theorem c35_75_21_2_0_11 : Collar.PhysicalGood ⟨39452672, 39583744, 11010048, 11534336, 524288, 917504⟩ :=
  fork 'T' _ ⟨39452672, 39583744, 11010048, 11534336, 524288, 720896⟩ ⟨39452672, 39583744, 11010048, 11534336, 720896, 917504⟩ rfl c35_75_21_2_0_12 c35_75_21_2_0_41

theorem c35_75_21_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 11010048, 11534336, 524288, 917504⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 11010048, 11534336, 524288, 917504⟩ ⟨39452672, 39583744, 11010048, 11534336, 524288, 917504⟩ rfl c35_75_21_2_0_4 c35_75_21_2_0_11

theorem c35_75_21_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 11010048, 11534336, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 11010048, 11534336, 524288, 917504⟩ ⟨39321600, 39583744, 11010048, 11534336, 917504, 1310720⟩ rfl c35_75_21_2_0_3 c35_75_21_2_0_46

theorem c35_75_21_2_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 11010048, 11534336, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 11010048, 11534336, 524288, 1310720⟩ ⟨39321600, 39583744, 11010048, 11534336, 1310720, 2097152⟩ rfl c35_75_21_2_0_2 c35_75_21_2_0_55

theorem c35_75_21_2_0_62 : Collar.PhysicalGood ⟨39583744, 39845888, 11010048, 11534336, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 11010048, 11534336, 524288, 1310720⟩ ⟨39583744, 39845888, 11010048, 11534336, 1310720, 2097152⟩ rfl c35_75_21_2_0_63 c35_75_21_2_0_74

theorem c35_75_21_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11010048, 11534336, 524288, 2097152⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 11010048, 11534336, 524288, 2097152⟩ ⟨39583744, 39845888, 11010048, 11534336, 524288, 2097152⟩ rfl c35_75_21_2_0_1 c35_75_21_2_0_62

theorem m35_75_21_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11010048, 11534336, 524288, 2097152⟩ := c35_75_21_2_0_0

#print axioms m35_75_21_2_0

end SqPack.Funded.Crop.PackedWall.Cert
