import SqPack.Draft.R34WallWindow70_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_33_1_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLTLLLLTLLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_1_0_21 : Collar.PhysicalGood ⟨36700160, 36831232, 17563648, 17694720, 131072, 524288⟩ :=
  Fast.good "TLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_1_0_24 : Collar.PhysicalGood ⟨36700160, 36831232, 17694720, 17825792, 131072, 524288⟩ :=
  Fast.good "TXYTLLTXLLLYLTLLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_1_0_41 : Collar.PhysicalGood ⟨36831232, 36962304, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_1_0_53 : Collar.PhysicalGood ⟨36962304, 37224448, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "XLYTXLYLLLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_1_0_65 : Collar.PhysicalGood ⟨36962304, 37093376, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTXYLLLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_1_0_75 : Collar.PhysicalGood ⟨37093376, 37224448, 17563648, 17694720, 131072, 524288⟩ :=
  Fast.good "TLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_1_0_78 : Collar.PhysicalGood ⟨37093376, 37224448, 17694720, 17825792, 131072, 524288⟩ :=
  Fast.good "TXYLTLLYLTXYLLLLXLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_1_0_20 : Collar.PhysicalGood ⟨36700160, 36831232, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36831232, 17563648, 17694720, 131072, 524288⟩ ⟨36700160, 36831232, 17694720, 17825792, 131072, 524288⟩ rfl c35_70_33_1_0_21 c35_70_33_1_0_24

theorem c35_70_33_1_0_19 : Collar.PhysicalGood ⟨36700160, 36962304, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 17563648, 17825792, 131072, 524288⟩ ⟨36831232, 36962304, 17563648, 17825792, 131072, 524288⟩ rfl c35_70_33_1_0_20 c35_70_33_1_0_41

theorem c35_70_33_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 17301504, 17563648, 131072, 524288⟩ ⟨36700160, 36962304, 17563648, 17825792, 131072, 524288⟩ rfl c35_70_33_1_0_2 c35_70_33_1_0_19

theorem c35_70_33_1_0_74 : Collar.PhysicalGood ⟨37093376, 37224448, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37093376, 37224448, 17563648, 17694720, 131072, 524288⟩ ⟨37093376, 37224448, 17694720, 17825792, 131072, 524288⟩ rfl c35_70_33_1_0_75 c35_70_33_1_0_78

theorem c35_70_33_1_0_64 : Collar.PhysicalGood ⟨36962304, 37224448, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 17563648, 17825792, 131072, 524288⟩ ⟨37093376, 37224448, 17563648, 17825792, 131072, 524288⟩ rfl c35_70_33_1_0_65 c35_70_33_1_0_74

theorem c35_70_33_1_0_52 : Collar.PhysicalGood ⟨36962304, 37224448, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 17301504, 17563648, 131072, 524288⟩ ⟨36962304, 37224448, 17563648, 17825792, 131072, 524288⟩ rfl c35_70_33_1_0_53 c35_70_33_1_0_64

theorem c35_70_33_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 17301504, 17825792, 131072, 524288⟩ ⟨36962304, 37224448, 17301504, 17825792, 131072, 524288⟩ rfl c35_70_33_1_0_1 c35_70_33_1_0_52

theorem m35_70_33_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 17301504, 17825792, 131072, 524288⟩ := c35_70_33_1_0_0

#print axioms m35_70_33_1_0

end SqPack.Funded.Crop.PackedWall.Cert
