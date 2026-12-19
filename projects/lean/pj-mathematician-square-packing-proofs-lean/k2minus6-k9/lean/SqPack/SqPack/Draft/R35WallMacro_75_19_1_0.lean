import SqPack.Draft.R34WallWindow75_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_19_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 9961472, 10223616, 131072, 524288⟩ :=
  Fast.good "XYTXYTXLLLLLLTXLLLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_1_0_23 : Collar.PhysicalGood ⟨39321600, 39452672, 10223616, 10354688, 131072, 524288⟩ :=
  Fast.good "TXLLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_1_0_29 : Collar.PhysicalGood ⟨39321600, 39452672, 10354688, 10485760, 131072, 327680⟩ :=
  Fast.good "XYTLLTXLYLLLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_1_0_42 : Collar.PhysicalGood ⟨39321600, 39452672, 10354688, 10485760, 327680, 524288⟩ :=
  Fast.good "XLYLTLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_1_0_49 : Collar.PhysicalGood ⟨39452672, 39583744, 10223616, 10485760, 131072, 524288⟩ :=
  Fast.good "L" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_1_0_50 : Collar.PhysicalGood ⟨39583744, 39845888, 9961472, 10485760, 131072, 524288⟩ :=
  Fast.good "L" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_1_0_28 : Collar.PhysicalGood ⟨39321600, 39452672, 10354688, 10485760, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 10354688, 10485760, 131072, 327680⟩ ⟨39321600, 39452672, 10354688, 10485760, 327680, 524288⟩ rfl c35_75_19_1_0_29 c35_75_19_1_0_42

theorem c35_75_19_1_0_22 : Collar.PhysicalGood ⟨39321600, 39452672, 10223616, 10485760, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 10223616, 10354688, 131072, 524288⟩ ⟨39321600, 39452672, 10354688, 10485760, 131072, 524288⟩ rfl c35_75_19_1_0_23 c35_75_19_1_0_28

theorem c35_75_19_1_0_21 : Collar.PhysicalGood ⟨39321600, 39583744, 10223616, 10485760, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 10223616, 10485760, 131072, 524288⟩ ⟨39452672, 39583744, 10223616, 10485760, 131072, 524288⟩ rfl c35_75_19_1_0_22 c35_75_19_1_0_49

theorem c35_75_19_1_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 9961472, 10485760, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 9961472, 10223616, 131072, 524288⟩ ⟨39321600, 39583744, 10223616, 10485760, 131072, 524288⟩ rfl c35_75_19_1_0_2 c35_75_19_1_0_21

theorem c35_75_19_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 9961472, 10485760, 131072, 524288⟩ ⟨39583744, 39845888, 9961472, 10485760, 131072, 524288⟩ rfl c35_75_19_1_0_1 c35_75_19_1_0_50

theorem m35_75_19_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 131072, 524288⟩ := c35_75_19_1_0_0

#print axioms m35_75_19_1_0

end SqPack.Funded.Crop.PackedWall.Cert
