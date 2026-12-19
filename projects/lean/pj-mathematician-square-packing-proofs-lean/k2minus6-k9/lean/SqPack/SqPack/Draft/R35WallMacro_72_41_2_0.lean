import SqPack.Draft.R34WallWindow72_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_41_2_0_3 : Collar.PhysicalGood ⟨37748736, 38010880, 21495808, 21757952, 524288, 1310720⟩ :=
  Fast.good "TXLLXLYLTLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_2_0_14 : Collar.PhysicalGood ⟨37748736, 38010880, 21757952, 22020096, 524288, 1310720⟩ :=
  Fast.good "TXYLLYTLLLXLYTLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_2_0_32 : Collar.PhysicalGood ⟨38010880, 38273024, 21495808, 21757952, 524288, 1310720⟩ :=
  Fast.good "TXLLXYLTLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_2_0_43 : Collar.PhysicalGood ⟨38010880, 38273024, 21757952, 22020096, 524288, 1310720⟩ :=
  Fast.good "TXLYLLXYTLLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_2_0_56 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 1310720, 2097152⟩ :=
  Fast.good "XYTXLLLTLLYTXLLLTLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 21495808, 22020096, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 21495808, 21757952, 524288, 1310720⟩ ⟨37748736, 38010880, 21757952, 22020096, 524288, 1310720⟩ rfl c35_72_41_2_0_3 c35_72_41_2_0_14

theorem c35_72_41_2_0_31 : Collar.PhysicalGood ⟨38010880, 38273024, 21495808, 22020096, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 21495808, 21757952, 524288, 1310720⟩ ⟨38010880, 38273024, 21757952, 22020096, 524288, 1310720⟩ rfl c35_72_41_2_0_32 c35_72_41_2_0_43

theorem c35_72_41_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 21495808, 22020096, 524288, 1310720⟩ ⟨38010880, 38273024, 21495808, 22020096, 524288, 1310720⟩ rfl c35_72_41_2_0_2 c35_72_41_2_0_31

theorem c35_72_41_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 21495808, 22020096, 524288, 1310720⟩ ⟨37748736, 38273024, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_72_41_2_0_1 c35_72_41_2_0_56

theorem m35_72_41_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 524288, 2097152⟩ := c35_72_41_2_0_0

#print axioms m35_72_41_2_0

end SqPack.Funded.Crop.PackedWall.Cert
