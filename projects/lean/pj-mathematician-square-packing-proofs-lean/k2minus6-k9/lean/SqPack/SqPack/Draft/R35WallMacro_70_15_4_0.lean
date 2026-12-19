import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_4_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 7864320, 8126464, 4194304, 4980736⟩ :=
  Fast.good "TLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_4_0_8 : Collar.PhysicalGood ⟨36700160, 36962304, 8126464, 8388608, 4194304, 4587520⟩ :=
  Fast.good "XYTLLLYLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_4_0_19 : Collar.PhysicalGood ⟨36700160, 36962304, 8126464, 8388608, 4587520, 4980736⟩ :=
  Fast.good "XYLTXLLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_4_0_28 : Collar.PhysicalGood ⟨36962304, 37224448, 7864320, 8388608, 4194304, 4980736⟩ :=
  Fast.good "YLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_4_0_33 : Collar.PhysicalGood ⟨36700160, 37224448, 7864320, 8388608, 4980736, 5767168⟩ :=
  Fast.good "XYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_4_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 7864320, 8388608, 5767168, 7340032⟩ :=
  Fast.good "TLXLYLTLXLYLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_4_0_7 : Collar.PhysicalGood ⟨36700160, 36962304, 8126464, 8388608, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 36962304, 8126464, 8388608, 4194304, 4587520⟩ ⟨36700160, 36962304, 8126464, 8388608, 4587520, 4980736⟩ rfl c35_70_15_4_0_8 c35_70_15_4_0_19

theorem c35_70_15_4_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 7864320, 8388608, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 7864320, 8126464, 4194304, 4980736⟩ ⟨36700160, 36962304, 8126464, 8388608, 4194304, 4980736⟩ rfl c35_70_15_4_0_4 c35_70_15_4_0_7

theorem c35_70_15_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 7864320, 8388608, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 7864320, 8388608, 4194304, 4980736⟩ ⟨36962304, 37224448, 7864320, 8388608, 4194304, 4980736⟩ rfl c35_70_15_4_0_3 c35_70_15_4_0_28

theorem c35_70_15_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 7864320, 8388608, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 7864320, 8388608, 4194304, 4980736⟩ ⟨36700160, 37224448, 7864320, 8388608, 4980736, 5767168⟩ rfl c35_70_15_4_0_2 c35_70_15_4_0_33

theorem c35_70_15_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 7864320, 8388608, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 7864320, 8388608, 4194304, 5767168⟩ ⟨36700160, 37224448, 7864320, 8388608, 5767168, 7340032⟩ rfl c35_70_15_4_0_1 c35_70_15_4_0_40

theorem m35_70_15_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 7864320, 8388608, 4194304, 7340032⟩ := c35_70_15_4_0_0

#print axioms m35_70_15_4_0

end SqPack.Funded.Crop.PackedWall.Cert
