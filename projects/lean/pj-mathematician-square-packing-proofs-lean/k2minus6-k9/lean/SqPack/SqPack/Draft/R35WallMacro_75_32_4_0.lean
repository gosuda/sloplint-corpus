import SqPack.Draft.R34WallWindow75_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_32_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_4_0_17 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_4_0_34 : Collar.PhysicalGood ⟨39321600, 39583744, 16777216, 17301504, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_4_0_41 : Collar.PhysicalGood ⟨39583744, 39845888, 16777216, 17301504, 5767168, 6553600⟩ :=
  Fast.good "YTLXLYTLLLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_4_0_55 : Collar.PhysicalGood ⟨39321600, 39583744, 16777216, 17301504, 6553600, 7340032⟩ :=
  Fast.good "YTLXYTLLLYLLTLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_4_0_71 : Collar.PhysicalGood ⟨39583744, 39845888, 16777216, 17039360, 6553600, 7340032⟩ :=
  Fast.good "TXLYTLLLXYTLLLYTLLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_4_0_90 : Collar.PhysicalGood ⟨39583744, 39845888, 17039360, 17301504, 6553600, 7340032⟩ :=
  Fast.good "TLL" 75 32 Window75_32.horizontal Window75_32.vertical _ Window75_32.horizontal_eq Window75_32.vertical_eq Window75_32.horizontal_usable Window75_32.vertical_usable (by decide +kernel)

theorem c35_75_32_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16777216, 17301504, 4194304, 4980736⟩ ⟨39321600, 39845888, 16777216, 17301504, 4980736, 5767168⟩ rfl c35_75_32_4_0_2 c35_75_32_4_0_17

theorem c35_75_32_4_0_33 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 16777216, 17301504, 5767168, 6553600⟩ ⟨39583744, 39845888, 16777216, 17301504, 5767168, 6553600⟩ rfl c35_75_32_4_0_34 c35_75_32_4_0_41

theorem c35_75_32_4_0_70 : Collar.PhysicalGood ⟨39583744, 39845888, 16777216, 17301504, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 16777216, 17039360, 6553600, 7340032⟩ ⟨39583744, 39845888, 17039360, 17301504, 6553600, 7340032⟩ rfl c35_75_32_4_0_71 c35_75_32_4_0_90

theorem c35_75_32_4_0_54 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 16777216, 17301504, 6553600, 7340032⟩ ⟨39583744, 39845888, 16777216, 17301504, 6553600, 7340032⟩ rfl c35_75_32_4_0_55 c35_75_32_4_0_70

theorem c35_75_32_4_0_32 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16777216, 17301504, 5767168, 6553600⟩ ⟨39321600, 39845888, 16777216, 17301504, 6553600, 7340032⟩ rfl c35_75_32_4_0_33 c35_75_32_4_0_54

theorem c35_75_32_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 16777216, 17301504, 4194304, 5767168⟩ ⟨39321600, 39845888, 16777216, 17301504, 5767168, 7340032⟩ rfl c35_75_32_4_0_1 c35_75_32_4_0_32

theorem m35_75_32_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 16777216, 17301504, 4194304, 7340032⟩ := c35_75_32_4_0_0

#print axioms m35_75_32_4_0

end SqPack.Funded.Crop.PackedWall.Cert
