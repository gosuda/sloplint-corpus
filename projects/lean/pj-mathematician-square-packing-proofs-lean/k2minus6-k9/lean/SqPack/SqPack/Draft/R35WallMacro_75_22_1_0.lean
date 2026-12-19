import SqPack.Draft.R34WallWindow75_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_22_1_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 11796480, 131072, 229376⟩ :=
  Fast.good "XXYTYYTLLLLLTLLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_1_0_21 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 11796480, 229376, 327680⟩ :=
  Fast.good "XXLYTLXLLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_1_0_34 : Collar.PhysicalGood ⟨39321600, 39452672, 11796480, 12058624, 131072, 229376⟩ :=
  Fast.good "XYTLLTXLYLYLTLLYLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_1_0_53 : Collar.PhysicalGood ⟨39452672, 39583744, 11796480, 12058624, 131072, 229376⟩ :=
  Fast.good "L" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_1_0_54 : Collar.PhysicalGood ⟨39321600, 39583744, 11796480, 12058624, 229376, 327680⟩ :=
  Fast.good "XXYLTLLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_1_0_63 : Collar.PhysicalGood ⟨39583744, 39845888, 11534336, 12058624, 131072, 327680⟩ :=
  Fast.good "L" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_1_0_64 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 327680, 524288⟩ :=
  Fast.good "XXYTLLTXLLYLLLL" 75 22 Window75_22.horizontal Window75_22.vertical _ Window75_22.horizontal_eq Window75_22.vertical_eq Window75_22.horizontal_usable Window75_22.vertical_usable (by decide +kernel)

theorem c35_75_22_1_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 11796480, 131072, 327680⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 11534336, 11796480, 131072, 229376⟩ ⟨39321600, 39583744, 11534336, 11796480, 229376, 327680⟩ rfl c35_75_22_1_0_4 c35_75_22_1_0_21

theorem c35_75_22_1_0_33 : Collar.PhysicalGood ⟨39321600, 39583744, 11796480, 12058624, 131072, 229376⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 11796480, 12058624, 131072, 229376⟩ ⟨39452672, 39583744, 11796480, 12058624, 131072, 229376⟩ rfl c35_75_22_1_0_34 c35_75_22_1_0_53

theorem c35_75_22_1_0_32 : Collar.PhysicalGood ⟨39321600, 39583744, 11796480, 12058624, 131072, 327680⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 11796480, 12058624, 131072, 229376⟩ ⟨39321600, 39583744, 11796480, 12058624, 229376, 327680⟩ rfl c35_75_22_1_0_33 c35_75_22_1_0_54

theorem c35_75_22_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 11534336, 12058624, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 11534336, 11796480, 131072, 327680⟩ ⟨39321600, 39583744, 11796480, 12058624, 131072, 327680⟩ rfl c35_75_22_1_0_3 c35_75_22_1_0_32

theorem c35_75_22_1_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 11534336, 12058624, 131072, 327680⟩ ⟨39583744, 39845888, 11534336, 12058624, 131072, 327680⟩ rfl c35_75_22_1_0_2 c35_75_22_1_0_63

theorem c35_75_22_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 11534336, 12058624, 131072, 327680⟩ ⟨39321600, 39845888, 11534336, 12058624, 327680, 524288⟩ rfl c35_75_22_1_0_1 c35_75_22_1_0_64

theorem m35_75_22_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 11534336, 12058624, 131072, 524288⟩ := c35_75_22_1_0_0

#print axioms m35_75_22_1_0

end SqPack.Funded.Crop.PackedWall.Cert
