import SqPack.Draft.R34WallWindow75_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_19_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 9961472, 10223616, 524288, 1310720⟩ :=
  Fast.good "TXLLXLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_2_0_10 : Collar.PhysicalGood ⟨39321600, 39583744, 10223616, 10485760, 524288, 1310720⟩ :=
  Fast.good "TXLYTLLTXLLLXLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_2_0_25 : Collar.PhysicalGood ⟨39583744, 39845888, 9961472, 10485760, 524288, 1310720⟩ :=
  Fast.good "YTLLTLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_2_0_33 : Collar.PhysicalGood ⟨39321600, 39583744, 9961472, 10485760, 1310720, 2097152⟩ :=
  Fast.good "YTXYLLLXLYLLTLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_2_0_49 : Collar.PhysicalGood ⟨39583744, 39845888, 9961472, 10223616, 1310720, 2097152⟩ :=
  Fast.good "TXYLLLXYTLLLYTLLTLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_2_0_68 : Collar.PhysicalGood ⟨39583744, 39845888, 10223616, 10485760, 1310720, 2097152⟩ :=
  Fast.good "TXLLL" 75 19 Window75_19.horizontal Window75_19.vertical _ Window75_19.horizontal_eq Window75_19.vertical_eq Window75_19.horizontal_usable Window75_19.vertical_usable (by decide +kernel)

theorem c35_75_19_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 9961472, 10485760, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 9961472, 10223616, 524288, 1310720⟩ ⟨39321600, 39583744, 10223616, 10485760, 524288, 1310720⟩ rfl c35_75_19_2_0_3 c35_75_19_2_0_10

theorem c35_75_19_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 9961472, 10485760, 524288, 1310720⟩ ⟨39583744, 39845888, 9961472, 10485760, 524288, 1310720⟩ rfl c35_75_19_2_0_2 c35_75_19_2_0_25

theorem c35_75_19_2_0_48 : Collar.PhysicalGood ⟨39583744, 39845888, 9961472, 10485760, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 9961472, 10223616, 1310720, 2097152⟩ ⟨39583744, 39845888, 10223616, 10485760, 1310720, 2097152⟩ rfl c35_75_19_2_0_49 c35_75_19_2_0_68

theorem c35_75_19_2_0_32 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 9961472, 10485760, 1310720, 2097152⟩ ⟨39583744, 39845888, 9961472, 10485760, 1310720, 2097152⟩ rfl c35_75_19_2_0_33 c35_75_19_2_0_48

theorem c35_75_19_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 9961472, 10485760, 524288, 1310720⟩ ⟨39321600, 39845888, 9961472, 10485760, 1310720, 2097152⟩ rfl c35_75_19_2_0_1 c35_75_19_2_0_32

theorem m35_75_19_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 9961472, 10485760, 524288, 2097152⟩ := c35_75_19_2_0_0

#print axioms m35_75_19_2_0

end SqPack.Funded.Crop.PackedWall.Cert
