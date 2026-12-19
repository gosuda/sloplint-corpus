import SqPack.Draft.R34WallWindow75_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_19_4_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 9961472, 10485760, 4194304, 4980736⟩ :=
  Fast.good "YTLLTLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_4_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 9961472, 10485760, 4194304, 4980736⟩ :=
  Fast.good "YTXLYLTLLLTXLYTLLLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_4_0_29 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 4980736, 5767168⟩ :=
  Fast.good "XYLLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_4_0_34 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 5767168, 7340032⟩ :=
  Fast.good "TLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 9961472, 10485760, 4194304, 4980736⟩ ⟨39583744, 39845888, 9961472, 10485760, 4194304, 4980736⟩ rfl c35_75_19_4_0_3 c35_75_19_4_0_10

theorem c35_75_19_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 9961472, 10485760, 4194304, 4980736⟩ ⟨39321600, 39845888, 9961472, 10485760, 4980736, 5767168⟩ rfl c35_75_19_4_0_2 c35_75_19_4_0_29

theorem c35_75_19_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 9961472, 10485760, 4194304, 5767168⟩ ⟨39321600, 39845888, 9961472, 10485760, 5767168, 7340032⟩ rfl c35_75_19_4_0_1 c35_75_19_4_0_34

theorem m35_75_19_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 4194304, 7340032⟩ := c35_75_19_4_0_0

#print axioms m35_75_19_4_0

end SqPack.Funded.Crop.PackedWall.Cert
