import SqPack.Draft.R34WallWindow72_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_32_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XYTXLLLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_13 : Collar.PhysicalGood ⟨37748736, 37879808, 17039360, 17170432, 131072, 524288⟩ :=
  Fast.good "L" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_15 : Collar.PhysicalGood ⟨37748736, 37879808, 17170432, 17301504, 131072, 327680⟩ :=
  Fast.good "XYLTXYLLYLLLYLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_30 : Collar.PhysicalGood ⟨37748736, 37879808, 17170432, 17301504, 327680, 524288⟩ :=
  Fast.good "XYLLYLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_37 : Collar.PhysicalGood ⟨37879808, 38010880, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_49 : Collar.PhysicalGood ⟨38010880, 38273024, 16777216, 17039360, 131072, 524288⟩ :=
  Fast.good "XLYTLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_57 : Collar.PhysicalGood ⟨38010880, 38141952, 17039360, 17301504, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_69 : Collar.PhysicalGood ⟨38141952, 38273024, 17039360, 17170432, 131072, 524288⟩ :=
  Fast.good "L" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_70 : Collar.PhysicalGood ⟨38141952, 38273024, 17170432, 17301504, 131072, 524288⟩ :=
  Fast.good "TXYLLYLTXYLLLLXYLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_1_0_14 : Collar.PhysicalGood ⟨37748736, 37879808, 17170432, 17301504, 131072, 524288⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 17170432, 17301504, 131072, 327680⟩ ⟨37748736, 37879808, 17170432, 17301504, 327680, 524288⟩ rfl c35_72_32_1_0_15 c35_72_32_1_0_30

theorem c35_72_32_1_0_12 : Collar.PhysicalGood ⟨37748736, 37879808, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 17039360, 17170432, 131072, 524288⟩ ⟨37748736, 37879808, 17170432, 17301504, 131072, 524288⟩ rfl c35_72_32_1_0_13 c35_72_32_1_0_14

theorem c35_72_32_1_0_11 : Collar.PhysicalGood ⟨37748736, 38010880, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 17039360, 17301504, 131072, 524288⟩ ⟨37879808, 38010880, 17039360, 17301504, 131072, 524288⟩ rfl c35_72_32_1_0_12 c35_72_32_1_0_37

theorem c35_72_32_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 16777216, 17039360, 131072, 524288⟩ ⟨37748736, 38010880, 17039360, 17301504, 131072, 524288⟩ rfl c35_72_32_1_0_2 c35_72_32_1_0_11

theorem c35_72_32_1_0_68 : Collar.PhysicalGood ⟨38141952, 38273024, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38141952, 38273024, 17039360, 17170432, 131072, 524288⟩ ⟨38141952, 38273024, 17170432, 17301504, 131072, 524288⟩ rfl c35_72_32_1_0_69 c35_72_32_1_0_70

theorem c35_72_32_1_0_56 : Collar.PhysicalGood ⟨38010880, 38273024, 17039360, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 17039360, 17301504, 131072, 524288⟩ ⟨38141952, 38273024, 17039360, 17301504, 131072, 524288⟩ rfl c35_72_32_1_0_57 c35_72_32_1_0_68

theorem c35_72_32_1_0_48 : Collar.PhysicalGood ⟨38010880, 38273024, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 16777216, 17039360, 131072, 524288⟩ ⟨38010880, 38273024, 17039360, 17301504, 131072, 524288⟩ rfl c35_72_32_1_0_49 c35_72_32_1_0_56

theorem c35_72_32_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 16777216, 17301504, 131072, 524288⟩ ⟨38010880, 38273024, 16777216, 17301504, 131072, 524288⟩ rfl c35_72_32_1_0_1 c35_72_32_1_0_48

theorem m35_72_32_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 16777216, 17301504, 131072, 524288⟩ := c35_72_32_1_0_0

#print axioms m35_72_32_1_0

end SqPack.Funded.Crop.PackedWall.Cert
