import SqPack.Draft.R34WallWindow72_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_16_4_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLXLLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_4_0_17 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 4980736, 5767168⟩ :=
  Fast.good "XYLLYTLLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_4_0_29 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 5767168, 6553600⟩ :=
  Fast.good "XYTLLLYTLLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_4_0_43 : Collar.PhysicalGood ⟨37748736, 38010880, 8388608, 8912896, 6553600, 7340032⟩ :=
  Fast.good "YTXLLLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_4_0_52 : Collar.PhysicalGood ⟨38010880, 38273024, 8388608, 8912896, 6553600, 7340032⟩ :=
  Fast.good "YTLLTXLLXYLLYLTLL" 72 16 Window72_16.horizontal Window72_16.vertical _ Window72_16.horizontal_eq Window72_16.vertical_eq Window72_16.horizontal_usable Window72_16.vertical_usable (by decide +kernel)

theorem c35_72_16_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8388608, 8912896, 4194304, 4980736⟩ ⟨37748736, 38273024, 8388608, 8912896, 4980736, 5767168⟩ rfl c35_72_16_4_0_2 c35_72_16_4_0_17

theorem c35_72_16_4_0_42 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 8388608, 8912896, 6553600, 7340032⟩ ⟨38010880, 38273024, 8388608, 8912896, 6553600, 7340032⟩ rfl c35_72_16_4_0_43 c35_72_16_4_0_52

theorem c35_72_16_4_0_28 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8388608, 8912896, 5767168, 6553600⟩ ⟨37748736, 38273024, 8388608, 8912896, 6553600, 7340032⟩ rfl c35_72_16_4_0_29 c35_72_16_4_0_42

theorem c35_72_16_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8388608, 8912896, 4194304, 5767168⟩ ⟨37748736, 38273024, 8388608, 8912896, 5767168, 7340032⟩ rfl c35_72_16_4_0_1 c35_72_16_4_0_28

theorem m35_72_16_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8388608, 8912896, 4194304, 7340032⟩ := c35_72_16_4_0_0

#print axioms m35_72_16_4_0

end SqPack.Funded.Crop.PackedWall.Cert
