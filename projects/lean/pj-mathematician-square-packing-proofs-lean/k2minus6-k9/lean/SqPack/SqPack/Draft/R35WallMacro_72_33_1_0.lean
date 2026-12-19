import SqPack.Draft.R34WallWindow72_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_33_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "XYTXYLLLLTLLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_1_0_17 : Collar.PhysicalGood ⟨37748736, 37879808, 17563648, 17694720, 131072, 524288⟩ :=
  Fast.good "TLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_1_0_20 : Collar.PhysicalGood ⟨37748736, 37879808, 17694720, 17825792, 131072, 524288⟩ :=
  Fast.good "TXYTLLTXLLLYLTLLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_1_0_37 : Collar.PhysicalGood ⟨37879808, 38010880, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_1_0_43 : Collar.PhysicalGood ⟨38010880, 38273024, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "XLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_1_0_47 : Collar.PhysicalGood ⟨38010880, 38141952, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_1_0_52 : Collar.PhysicalGood ⟨38141952, 38273024, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 72 33 Window72_33.horizontal Window72_33.vertical _ Window72_33.horizontal_eq Window72_33.vertical_eq Window72_33.horizontal_usable Window72_33.vertical_usable (by decide +kernel)

theorem c35_72_33_1_0_16 : Collar.PhysicalGood ⟨37748736, 37879808, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 17563648, 17694720, 131072, 524288⟩ ⟨37748736, 37879808, 17694720, 17825792, 131072, 524288⟩ rfl c35_72_33_1_0_17 c35_72_33_1_0_20

theorem c35_72_33_1_0_15 : Collar.PhysicalGood ⟨37748736, 38010880, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 17563648, 17825792, 131072, 524288⟩ ⟨37879808, 38010880, 17563648, 17825792, 131072, 524288⟩ rfl c35_72_33_1_0_16 c35_72_33_1_0_37

theorem c35_72_33_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 17301504, 17563648, 131072, 524288⟩ ⟨37748736, 38010880, 17563648, 17825792, 131072, 524288⟩ rfl c35_72_33_1_0_2 c35_72_33_1_0_15

theorem c35_72_33_1_0_46 : Collar.PhysicalGood ⟨38010880, 38273024, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 17563648, 17825792, 131072, 524288⟩ ⟨38141952, 38273024, 17563648, 17825792, 131072, 524288⟩ rfl c35_72_33_1_0_47 c35_72_33_1_0_52

theorem c35_72_33_1_0_42 : Collar.PhysicalGood ⟨38010880, 38273024, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 17301504, 17563648, 131072, 524288⟩ ⟨38010880, 38273024, 17563648, 17825792, 131072, 524288⟩ rfl c35_72_33_1_0_43 c35_72_33_1_0_46

theorem c35_72_33_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 17301504, 17825792, 131072, 524288⟩ ⟨38010880, 38273024, 17301504, 17825792, 131072, 524288⟩ rfl c35_72_33_1_0_1 c35_72_33_1_0_42

theorem m35_72_33_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 17301504, 17825792, 131072, 524288⟩ := c35_72_33_1_0_0

#print axioms m35_72_33_1_0

end SqPack.Funded.Crop.PackedWall.Cert
