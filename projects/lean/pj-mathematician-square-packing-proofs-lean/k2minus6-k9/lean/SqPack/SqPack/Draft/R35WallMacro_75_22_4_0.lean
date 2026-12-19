import SqPack.Draft.R34WallWindow75_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_22_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_4_0_17 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 4980736, 5767168⟩ :=
  Fast.good "XYTXLLLTLLYTLLTLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_4_0_35 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_4_0_51 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 12058624, 6553600, 7340032⟩ :=
  Fast.good "YTXYLLLXYTLLLLTLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_4_0_68 : Collar.PhysicalGood ⟨39583744, 39845888, 11534336, 12058624, 6553600, 7340032⟩ :=
  Fast.good "YTXLYTLLLXLYTLLLTLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 11534336, 12058624, 4194304, 4980736⟩ ⟨39321600, 39845888, 11534336, 12058624, 4980736, 5767168⟩ rfl c35_75_22_4_0_2 c35_75_22_4_0_17

theorem c35_75_22_4_0_50 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 11534336, 12058624, 6553600, 7340032⟩ ⟨39583744, 39845888, 11534336, 12058624, 6553600, 7340032⟩ rfl c35_75_22_4_0_51 c35_75_22_4_0_68

theorem c35_75_22_4_0_34 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 11534336, 12058624, 5767168, 6553600⟩ ⟨39321600, 39845888, 11534336, 12058624, 6553600, 7340032⟩ rfl c35_75_22_4_0_35 c35_75_22_4_0_50

theorem c35_75_22_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 11534336, 12058624, 4194304, 5767168⟩ ⟨39321600, 39845888, 11534336, 12058624, 5767168, 7340032⟩ rfl c35_75_22_4_0_1 c35_75_22_4_0_34

theorem m35_75_22_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 4194304, 7340032⟩ := c35_75_22_4_0_0

#print axioms m35_75_22_4_0

end SqPack.Funded.Crop.PackedWall.Cert
