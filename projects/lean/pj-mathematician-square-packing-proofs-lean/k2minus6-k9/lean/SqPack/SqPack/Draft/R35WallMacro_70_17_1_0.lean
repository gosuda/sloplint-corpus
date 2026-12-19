import SqPack.Draft.R34WallWindow70_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_17_1_0_4 : Collar.PhysicalGood ⟨36700160, 36831232, 8912896, 9043968, 131072, 524288⟩ :=
  Fast.good "TXYTXLLLTXLLLLXLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_21 : Collar.PhysicalGood ⟨36700160, 36831232, 9043968, 9175040, 131072, 524288⟩ :=
  Fast.good "TXYTXLLLTXLLLLXLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_38 : Collar.PhysicalGood ⟨36831232, 36962304, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "L" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_41 : Collar.PhysicalGood ⟨36700160, 36831232, 9175040, 9306112, 131072, 524288⟩ :=
  Fast.good "TXYTXLLLTXLLLLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_57 : Collar.PhysicalGood ⟨36700160, 36831232, 9306112, 9437184, 131072, 327680⟩ :=
  Fast.good "XYTXLLLTXYTLLLLXLLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_76 : Collar.PhysicalGood ⟨36700160, 36831232, 9306112, 9437184, 327680, 524288⟩ :=
  Fast.good "XYTXLLLLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_85 : Collar.PhysicalGood ⟨36831232, 36962304, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "L" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_87 : Collar.PhysicalGood ⟨36962304, 37224448, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "XLYLTLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_94 : Collar.PhysicalGood ⟨36962304, 37224448, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "XLYTLLTXLYLTLLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_1_0_3 : Collar.PhysicalGood ⟨36700160, 36831232, 8912896, 9175040, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36831232, 8912896, 9043968, 131072, 524288⟩ ⟨36700160, 36831232, 9043968, 9175040, 131072, 524288⟩ rfl c35_70_17_1_0_4 c35_70_17_1_0_21

theorem c35_70_17_1_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 8912896, 9175040, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 8912896, 9175040, 131072, 524288⟩ ⟨36831232, 36962304, 8912896, 9175040, 131072, 524288⟩ rfl c35_70_17_1_0_3 c35_70_17_1_0_38

theorem c35_70_17_1_0_56 : Collar.PhysicalGood ⟨36700160, 36831232, 9306112, 9437184, 131072, 524288⟩ :=
  fork 'T' _ ⟨36700160, 36831232, 9306112, 9437184, 131072, 327680⟩ ⟨36700160, 36831232, 9306112, 9437184, 327680, 524288⟩ rfl c35_70_17_1_0_57 c35_70_17_1_0_76

theorem c35_70_17_1_0_40 : Collar.PhysicalGood ⟨36700160, 36831232, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36831232, 9175040, 9306112, 131072, 524288⟩ ⟨36700160, 36831232, 9306112, 9437184, 131072, 524288⟩ rfl c35_70_17_1_0_41 c35_70_17_1_0_56

theorem c35_70_17_1_0_39 : Collar.PhysicalGood ⟨36700160, 36962304, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 9175040, 9437184, 131072, 524288⟩ ⟨36831232, 36962304, 9175040, 9437184, 131072, 524288⟩ rfl c35_70_17_1_0_40 c35_70_17_1_0_85

theorem c35_70_17_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 8912896, 9175040, 131072, 524288⟩ ⟨36700160, 36962304, 9175040, 9437184, 131072, 524288⟩ rfl c35_70_17_1_0_2 c35_70_17_1_0_39

theorem c35_70_17_1_0_86 : Collar.PhysicalGood ⟨36962304, 37224448, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 8912896, 9175040, 131072, 524288⟩ ⟨36962304, 37224448, 9175040, 9437184, 131072, 524288⟩ rfl c35_70_17_1_0_87 c35_70_17_1_0_94

theorem c35_70_17_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 8912896, 9437184, 131072, 524288⟩ ⟨36962304, 37224448, 8912896, 9437184, 131072, 524288⟩ rfl c35_70_17_1_0_1 c35_70_17_1_0_86

theorem m35_70_17_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8912896, 9437184, 131072, 524288⟩ := c35_70_17_1_0_0

#print axioms m35_70_17_1_0

end SqPack.Funded.Crop.PackedWall.Cert
