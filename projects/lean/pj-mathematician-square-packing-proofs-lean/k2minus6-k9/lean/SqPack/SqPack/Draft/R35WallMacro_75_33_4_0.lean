import SqPack.Draft.R34WallWindow75_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_33_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_4_0_13 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 4980736, 5767168⟩ :=
  Fast.good "XYLLYTLLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_4_0_22 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 5767168, 7340032⟩ :=
  Fast.good "TXLYTLLLL" 75 33 Window75_33.horizontal Window75_33.vertical _ Window75_33.horizontal_eq Window75_33.vertical_eq Window75_33.horizontal_usable Window75_33.vertical_usable (by decide +kernel)

theorem c35_75_33_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 17301504, 17825792, 4194304, 4980736⟩ ⟨39321600, 39845888, 17301504, 17825792, 4980736, 5767168⟩ rfl c35_75_33_4_0_2 c35_75_33_4_0_13

theorem c35_75_33_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 17301504, 17825792, 4194304, 5767168⟩ ⟨39321600, 39845888, 17301504, 17825792, 5767168, 7340032⟩ rfl c35_75_33_4_0_1 c35_75_33_4_0_22

theorem m35_75_33_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 17301504, 17825792, 4194304, 7340032⟩ := c35_75_33_4_0_0

#print axioms m35_75_33_4_0

end SqPack.Funded.Crop.PackedWall.Cert
