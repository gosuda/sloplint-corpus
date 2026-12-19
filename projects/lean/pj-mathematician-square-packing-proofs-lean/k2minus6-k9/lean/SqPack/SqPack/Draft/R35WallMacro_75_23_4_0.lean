import SqPack.Draft.R34WallWindow75_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_23_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 4194304, 4980736⟩ :=
  Fast.good "XYLLYTLLL" 75 23 Window75_23.horizontal Window75_23.vertical _ Window75_23.horizontal_eq Window75_23.vertical_eq Window75_23.horizontal_usable Window75_23.vertical_usable (by decide +kernel)

theorem c35_75_23_4_0_11 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLYTLLL" 75 23 Window75_23.horizontal Window75_23.vertical _ Window75_23.horizontal_eq Window75_23.vertical_eq Window75_23.horizontal_usable Window75_23.vertical_usable (by decide +kernel)

theorem c35_75_23_4_0_22 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 5767168, 7340032⟩ :=
  Fast.good "TXYLLYTLLLXYLLYTLLL" 75 23 Window75_23.horizontal Window75_23.vertical _ Window75_23.horizontal_eq Window75_23.vertical_eq Window75_23.horizontal_usable Window75_23.vertical_usable (by decide +kernel)

theorem c35_75_23_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 12058624, 12582912, 4194304, 4980736⟩ ⟨39321600, 39845888, 12058624, 12582912, 4980736, 5767168⟩ rfl c35_75_23_4_0_2 c35_75_23_4_0_11

theorem c35_75_23_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 12058624, 12582912, 4194304, 5767168⟩ ⟨39321600, 39845888, 12058624, 12582912, 5767168, 7340032⟩ rfl c35_75_23_4_0_1 c35_75_23_4_0_22

theorem m35_75_23_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 12058624, 12582912, 4194304, 7340032⟩ := c35_75_23_4_0_0

#print axioms m35_75_23_4_0

end SqPack.Funded.Crop.PackedWall.Cert
