import SqPack.Draft.R34WallWindow75_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_9_2_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 4718592, 4980736, 524288, 917504⟩ :=
  Fast.good "XYTXLLXLLTXLLLL" 75 9 Window75_9.horizontal Window75_9.vertical _ Window75_9.horizontal_eq Window75_9.vertical_eq Window75_9.horizontal_usable Window75_9.vertical_usable (by decide +kernel)

theorem c35_75_9_2_0_19 : Collar.PhysicalGood ⟨39321600, 39583744, 4718592, 4980736, 917504, 1310720⟩ :=
  Fast.good "XYTLXLLLL" 75 9 Window75_9.horizontal Window75_9.vertical _ Window75_9.horizontal_eq Window75_9.vertical_eq Window75_9.horizontal_usable Window75_9.vertical_usable (by decide +kernel)

theorem c35_75_9_2_0_28 : Collar.PhysicalGood ⟨39321600, 39583744, 4980736, 5242880, 524288, 1310720⟩ :=
  Fast.good "TXLLL" 75 9 Window75_9.horizontal Window75_9.vertical _ Window75_9.horizontal_eq Window75_9.vertical_eq Window75_9.horizontal_usable Window75_9.vertical_usable (by decide +kernel)

theorem c35_75_9_2_0_33 : Collar.PhysicalGood ⟨39583744, 39845888, 4718592, 5242880, 524288, 1310720⟩ :=
  Fast.good "L" 75 9 Window75_9.horizontal Window75_9.vertical _ Window75_9.horizontal_eq Window75_9.vertical_eq Window75_9.horizontal_usable Window75_9.vertical_usable (by decide +kernel)

theorem c35_75_9_2_0_34 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 1310720, 2097152⟩ :=
  Fast.good "XYTXYLTXLLLLXLLLL" 75 9 Window75_9.horizontal Window75_9.vertical _ Window75_9.horizontal_eq Window75_9.vertical_eq Window75_9.horizontal_usable Window75_9.vertical_usable (by decide +kernel)

theorem c35_75_9_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 4718592, 4980736, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 4718592, 4980736, 524288, 917504⟩ ⟨39321600, 39583744, 4718592, 4980736, 917504, 1310720⟩ rfl c35_75_9_2_0_4 c35_75_9_2_0_19

theorem c35_75_9_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 4718592, 5242880, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 4718592, 4980736, 524288, 1310720⟩ ⟨39321600, 39583744, 4980736, 5242880, 524288, 1310720⟩ rfl c35_75_9_2_0_3 c35_75_9_2_0_28

theorem c35_75_9_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 4718592, 5242880, 524288, 1310720⟩ ⟨39583744, 39845888, 4718592, 5242880, 524288, 1310720⟩ rfl c35_75_9_2_0_2 c35_75_9_2_0_33

theorem c35_75_9_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 4718592, 5242880, 524288, 1310720⟩ ⟨39321600, 39845888, 4718592, 5242880, 1310720, 2097152⟩ rfl c35_75_9_2_0_1 c35_75_9_2_0_34

theorem m35_75_9_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 524288, 2097152⟩ := c35_75_9_2_0_0

#print axioms m35_75_9_2_0

end SqPack.Funded.Crop.PackedWall.Cert
