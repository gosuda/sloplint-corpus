import SqPack.Draft.R34WallWindow70_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_38_4_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 19922944, 20185088, 4194304, 4980736⟩ :=
  Fast.good "TXLYLLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_4_0_12 : Collar.PhysicalGood ⟨36700160, 36962304, 20185088, 20447232, 4194304, 4587520⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_4_0_27 : Collar.PhysicalGood ⟨36700160, 36962304, 20185088, 20447232, 4587520, 4980736⟩ :=
  Fast.good "XYLLYLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_4_0_37 : Collar.PhysicalGood ⟨36962304, 37224448, 19922944, 20185088, 4194304, 4980736⟩ :=
  Fast.good "TXLLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_4_0_43 : Collar.PhysicalGood ⟨36962304, 37224448, 20185088, 20447232, 4194304, 4587520⟩ :=
  Fast.good "XYTLLTLLYLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_4_0_56 : Collar.PhysicalGood ⟨36962304, 37224448, 20185088, 20447232, 4587520, 4980736⟩ :=
  Fast.good "XYLLYLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_4_0_65 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_4_0_80 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 5767168, 7340032⟩ :=
  Fast.good "TXLYTLLTLLXLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_4_0_11 : Collar.PhysicalGood ⟨36700160, 36962304, 20185088, 20447232, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 36962304, 20185088, 20447232, 4194304, 4587520⟩ ⟨36700160, 36962304, 20185088, 20447232, 4587520, 4980736⟩ rfl c35_70_38_4_0_12 c35_70_38_4_0_27

theorem c35_70_38_4_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 19922944, 20447232, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 19922944, 20185088, 4194304, 4980736⟩ ⟨36700160, 36962304, 20185088, 20447232, 4194304, 4980736⟩ rfl c35_70_38_4_0_4 c35_70_38_4_0_11

theorem c35_70_38_4_0_42 : Collar.PhysicalGood ⟨36962304, 37224448, 20185088, 20447232, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36962304, 37224448, 20185088, 20447232, 4194304, 4587520⟩ ⟨36962304, 37224448, 20185088, 20447232, 4587520, 4980736⟩ rfl c35_70_38_4_0_43 c35_70_38_4_0_56

theorem c35_70_38_4_0_36 : Collar.PhysicalGood ⟨36962304, 37224448, 19922944, 20447232, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 19922944, 20185088, 4194304, 4980736⟩ ⟨36962304, 37224448, 20185088, 20447232, 4194304, 4980736⟩ rfl c35_70_38_4_0_37 c35_70_38_4_0_42

theorem c35_70_38_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 19922944, 20447232, 4194304, 4980736⟩ ⟨36962304, 37224448, 19922944, 20447232, 4194304, 4980736⟩ rfl c35_70_38_4_0_3 c35_70_38_4_0_36

theorem c35_70_38_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 4194304, 4980736⟩ ⟨36700160, 37224448, 19922944, 20447232, 4980736, 5767168⟩ rfl c35_70_38_4_0_2 c35_70_38_4_0_65

theorem c35_70_38_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 4194304, 5767168⟩ ⟨36700160, 37224448, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_70_38_4_0_1 c35_70_38_4_0_80

theorem m35_70_38_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 4194304, 7340032⟩ := c35_70_38_4_0_0

#print axioms m35_70_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
