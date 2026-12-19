import SqPack.Draft.R34WallWindow70_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_7_1_0_8 : Collar.PhysicalGood ⟨36700160, 36765696, 3670016, 3735552, 131072, 229376⟩ :=
  Fast.good "XYTXLYLTXLLLLLL" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_23 : Collar.PhysicalGood ⟨36700160, 36765696, 3670016, 3735552, 229376, 327680⟩ :=
  Fast.good "XLYTLLTLL" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_32 : Collar.PhysicalGood ⟨36700160, 36765696, 3735552, 3801088, 131072, 327680⟩ :=
  Fast.good "TLL" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_35 : Collar.PhysicalGood ⟨36765696, 36831232, 3670016, 3801088, 131072, 327680⟩ :=
  Fast.good "L" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_36 : Collar.PhysicalGood ⟨36700160, 36831232, 3670016, 3801088, 327680, 524288⟩ :=
  Fast.good "XYTXLLLTLLL" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_47 : Collar.PhysicalGood ⟨36700160, 36831232, 3801088, 3932160, 131072, 524288⟩ :=
  Fast.good "TXLLL" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_52 : Collar.PhysicalGood ⟨36831232, 36962304, 3670016, 3932160, 131072, 524288⟩ :=
  Fast.good "L" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_53 : Collar.PhysicalGood ⟨36700160, 36962304, 3932160, 4194304, 131072, 524288⟩ :=
  Fast.good "L" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_54 : Collar.PhysicalGood ⟨36962304, 37224448, 3670016, 4194304, 131072, 524288⟩ :=
  Fast.good "L" 70 7 Window70_7.horizontal Window70_7.vertical _ Window70_7.horizontal_eq Window70_7.vertical_eq Window70_7.horizontal_usable Window70_7.vertical_usable (by decide +kernel)

theorem c35_70_7_1_0_7 : Collar.PhysicalGood ⟨36700160, 36765696, 3670016, 3735552, 131072, 327680⟩ :=
  fork 'T' _ ⟨36700160, 36765696, 3670016, 3735552, 131072, 229376⟩ ⟨36700160, 36765696, 3670016, 3735552, 229376, 327680⟩ rfl c35_70_7_1_0_8 c35_70_7_1_0_23

theorem c35_70_7_1_0_6 : Collar.PhysicalGood ⟨36700160, 36765696, 3670016, 3801088, 131072, 327680⟩ :=
  fork 'Y' _ ⟨36700160, 36765696, 3670016, 3735552, 131072, 327680⟩ ⟨36700160, 36765696, 3735552, 3801088, 131072, 327680⟩ rfl c35_70_7_1_0_7 c35_70_7_1_0_32

theorem c35_70_7_1_0_5 : Collar.PhysicalGood ⟨36700160, 36831232, 3670016, 3801088, 131072, 327680⟩ :=
  fork 'X' _ ⟨36700160, 36765696, 3670016, 3801088, 131072, 327680⟩ ⟨36765696, 36831232, 3670016, 3801088, 131072, 327680⟩ rfl c35_70_7_1_0_6 c35_70_7_1_0_35

theorem c35_70_7_1_0_4 : Collar.PhysicalGood ⟨36700160, 36831232, 3670016, 3801088, 131072, 524288⟩ :=
  fork 'T' _ ⟨36700160, 36831232, 3670016, 3801088, 131072, 327680⟩ ⟨36700160, 36831232, 3670016, 3801088, 327680, 524288⟩ rfl c35_70_7_1_0_5 c35_70_7_1_0_36

theorem c35_70_7_1_0_3 : Collar.PhysicalGood ⟨36700160, 36831232, 3670016, 3932160, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36831232, 3670016, 3801088, 131072, 524288⟩ ⟨36700160, 36831232, 3801088, 3932160, 131072, 524288⟩ rfl c35_70_7_1_0_4 c35_70_7_1_0_47

theorem c35_70_7_1_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 3670016, 3932160, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 3670016, 3932160, 131072, 524288⟩ ⟨36831232, 36962304, 3670016, 3932160, 131072, 524288⟩ rfl c35_70_7_1_0_3 c35_70_7_1_0_52

theorem c35_70_7_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 3670016, 4194304, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 3670016, 3932160, 131072, 524288⟩ ⟨36700160, 36962304, 3932160, 4194304, 131072, 524288⟩ rfl c35_70_7_1_0_2 c35_70_7_1_0_53

theorem c35_70_7_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 3670016, 4194304, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 3670016, 4194304, 131072, 524288⟩ ⟨36962304, 37224448, 3670016, 4194304, 131072, 524288⟩ rfl c35_70_7_1_0_1 c35_70_7_1_0_54

theorem m35_70_7_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 3670016, 4194304, 131072, 524288⟩ := c35_70_7_1_0_0

#print axioms m35_70_7_1_0

end SqPack.Funded.Crop.PackedWall.Cert
