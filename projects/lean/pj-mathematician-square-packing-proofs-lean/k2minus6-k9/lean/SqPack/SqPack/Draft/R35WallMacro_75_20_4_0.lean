import SqPack.Draft.R34WallWindow75_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_20_4_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 10485760, 11010048, 4194304, 4980736⟩ :=
  Fast.good "YTXLLLTXLLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_4_0_14 : Collar.PhysicalGood ⟨39583744, 39845888, 10485760, 11010048, 4194304, 4980736⟩ :=
  Fast.good "YTXLLXLLTLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_4_0_25 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_4_0_44 : Collar.PhysicalGood ⟨39321600, 39583744, 10485760, 11010048, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLXLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_4_0_53 : Collar.PhysicalGood ⟨39583744, 39845888, 10485760, 11010048, 5767168, 6553600⟩ :=
  Fast.good "YTLLTXLLXLYLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_4_0_66 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 6553600, 7340032⟩ :=
  Fast.good "XYLTXYLLLLYLTLXLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 10485760, 11010048, 4194304, 4980736⟩ ⟨39583744, 39845888, 10485760, 11010048, 4194304, 4980736⟩ rfl c35_75_20_4_0_3 c35_75_20_4_0_14

theorem c35_75_20_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 10485760, 11010048, 4194304, 4980736⟩ ⟨39321600, 39845888, 10485760, 11010048, 4980736, 5767168⟩ rfl c35_75_20_4_0_2 c35_75_20_4_0_25

theorem c35_75_20_4_0_43 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 10485760, 11010048, 5767168, 6553600⟩ ⟨39583744, 39845888, 10485760, 11010048, 5767168, 6553600⟩ rfl c35_75_20_4_0_44 c35_75_20_4_0_53

theorem c35_75_20_4_0_42 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 10485760, 11010048, 5767168, 6553600⟩ ⟨39321600, 39845888, 10485760, 11010048, 6553600, 7340032⟩ rfl c35_75_20_4_0_43 c35_75_20_4_0_66

theorem c35_75_20_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 10485760, 11010048, 4194304, 5767168⟩ ⟨39321600, 39845888, 10485760, 11010048, 5767168, 7340032⟩ rfl c35_75_20_4_0_1 c35_75_20_4_0_42

theorem m35_75_20_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 4194304, 7340032⟩ := c35_75_20_4_0_0

#print axioms m35_75_20_4_0

end SqPack.Funded.Crop.PackedWall.Cert
