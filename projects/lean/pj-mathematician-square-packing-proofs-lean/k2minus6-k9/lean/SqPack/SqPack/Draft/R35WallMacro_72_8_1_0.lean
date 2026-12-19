import SqPack.Draft.R34WallWindow72_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_8_1_0_4 : Collar.PhysicalGood ⟨37748736, 37879808, 4194304, 4325376, 131072, 524288⟩ :=
  Fast.good "TXYTXYTLLLLXLLLLXLL" 72 8 Window72_8.horizontal Window72_8.vertical _ Window72_8.horizontal_eq Window72_8.vertical_eq Window72_8.horizontal_usable Window72_8.vertical_usable (by decide +kernel)

theorem c35_72_8_1_0_23 : Collar.PhysicalGood ⟨37748736, 37879808, 4325376, 4456448, 131072, 524288⟩ :=
  Fast.good "L" 72 8 Window72_8.horizontal Window72_8.vertical _ Window72_8.horizontal_eq Window72_8.vertical_eq Window72_8.horizontal_usable Window72_8.vertical_usable (by decide +kernel)

theorem c35_72_8_1_0_24 : Collar.PhysicalGood ⟨37879808, 38010880, 4194304, 4456448, 131072, 524288⟩ :=
  Fast.good "L" 72 8 Window72_8.horizontal Window72_8.vertical _ Window72_8.horizontal_eq Window72_8.vertical_eq Window72_8.horizontal_usable Window72_8.vertical_usable (by decide +kernel)

theorem c35_72_8_1_0_25 : Collar.PhysicalGood ⟨37748736, 38010880, 4456448, 4718592, 131072, 524288⟩ :=
  Fast.good "L" 72 8 Window72_8.horizontal Window72_8.vertical _ Window72_8.horizontal_eq Window72_8.vertical_eq Window72_8.horizontal_usable Window72_8.vertical_usable (by decide +kernel)

theorem c35_72_8_1_0_26 : Collar.PhysicalGood ⟨38010880, 38273024, 4194304, 4718592, 131072, 524288⟩ :=
  Fast.good "L" 72 8 Window72_8.horizontal Window72_8.vertical _ Window72_8.horizontal_eq Window72_8.vertical_eq Window72_8.horizontal_usable Window72_8.vertical_usable (by decide +kernel)

theorem c35_72_8_1_0_3 : Collar.PhysicalGood ⟨37748736, 37879808, 4194304, 4456448, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 4194304, 4325376, 131072, 524288⟩ ⟨37748736, 37879808, 4325376, 4456448, 131072, 524288⟩ rfl c35_72_8_1_0_4 c35_72_8_1_0_23

theorem c35_72_8_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 4194304, 4456448, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 4194304, 4456448, 131072, 524288⟩ ⟨37879808, 38010880, 4194304, 4456448, 131072, 524288⟩ rfl c35_72_8_1_0_3 c35_72_8_1_0_24

theorem c35_72_8_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 4194304, 4718592, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 4194304, 4456448, 131072, 524288⟩ ⟨37748736, 38010880, 4456448, 4718592, 131072, 524288⟩ rfl c35_72_8_1_0_2 c35_72_8_1_0_25

theorem c35_72_8_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 4194304, 4718592, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 4194304, 4718592, 131072, 524288⟩ ⟨38010880, 38273024, 4194304, 4718592, 131072, 524288⟩ rfl c35_72_8_1_0_1 c35_72_8_1_0_26

theorem m35_72_8_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 4194304, 4718592, 131072, 524288⟩ := c35_72_8_1_0_0

#print axioms m35_72_8_1_0

end SqPack.Funded.Crop.PackedWall.Cert
