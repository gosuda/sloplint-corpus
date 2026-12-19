import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_4_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 4194304, 4587520⟩ :=
  Fast.good "YXTLLTTLLLTLYLXLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_4_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 4587520, 4980736⟩ :=
  Fast.good "YXLLTYLYLLYLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_4_0_33 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 4980736, 5767168⟩ :=
  Fast.good "TYLTYLLYLLTYLLYLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_4_0_51 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 5767168, 6553600⟩ :=
  Fast.good "TTYLYLLYLXLLXTLLYLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_4_0_70 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 6553600, 7340032⟩ :=
  Fast.good "YTLLTTLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 7864320, 8388608, 4194304, 4587520⟩ ⟨39321600, 39845888, 7864320, 8388608, 4587520, 4980736⟩ rfl c35_75_15_4_0_3 c35_75_15_4_0_20

theorem c35_75_15_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 7864320, 8388608, 4194304, 4980736⟩ ⟨39321600, 39845888, 7864320, 8388608, 4980736, 5767168⟩ rfl c35_75_15_4_0_2 c35_75_15_4_0_33

theorem c35_75_15_4_0_50 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 7864320, 8388608, 5767168, 6553600⟩ ⟨39321600, 39845888, 7864320, 8388608, 6553600, 7340032⟩ rfl c35_75_15_4_0_51 c35_75_15_4_0_70

theorem c35_75_15_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 7864320, 8388608, 4194304, 5767168⟩ ⟨39321600, 39845888, 7864320, 8388608, 5767168, 7340032⟩ rfl c35_75_15_4_0_1 c35_75_15_4_0_50

theorem m35_75_15_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 7864320, 8388608, 4194304, 7340032⟩ := c35_75_15_4_0_0

#print axioms m35_75_15_4_0

end SqPack.Funded.Crop.PackedWall.Cert
