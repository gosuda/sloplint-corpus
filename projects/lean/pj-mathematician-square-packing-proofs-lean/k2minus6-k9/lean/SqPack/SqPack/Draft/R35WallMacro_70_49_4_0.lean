import SqPack.Draft.R34WallWindow70_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_49_4_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 25690112, 25952256, 4194304, 4980736⟩ :=
  Fast.good "TXYLLLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_4_0_12 : Collar.PhysicalGood ⟨36700160, 36962304, 25952256, 26214400, 4194304, 4587520⟩ :=
  Fast.good "XYTLLLYTLLTLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_4_0_25 : Collar.PhysicalGood ⟨36700160, 36962304, 25952256, 26214400, 4587520, 4980736⟩ :=
  Fast.good "XYLLYLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_4_0_32 : Collar.PhysicalGood ⟨36962304, 37224448, 25690112, 26214400, 4194304, 4980736⟩ :=
  Fast.good "YTXLLLTXYTLLLLXLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_4_0_50 : Collar.PhysicalGood ⟨36700160, 36962304, 25690112, 26214400, 4980736, 5767168⟩ :=
  Fast.good "YTLLTXYLLLXLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_4_0_63 : Collar.PhysicalGood ⟨36962304, 37224448, 25690112, 26214400, 4980736, 5767168⟩ :=
  Fast.good "YTLLTXLLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_4_0_73 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_4_0_88 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 6553600, 7340032⟩ :=
  Fast.good "XYLTLLYTLLTLL" 70 49 Window70_49.horizontal Window70_49.vertical _ Window70_49.horizontal_eq Window70_49.vertical_eq Window70_49.horizontal_usable Window70_49.vertical_usable (by decide +kernel)

theorem c35_70_49_4_0_11 : Collar.PhysicalGood ⟨36700160, 36962304, 25952256, 26214400, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 36962304, 25952256, 26214400, 4194304, 4587520⟩ ⟨36700160, 36962304, 25952256, 26214400, 4587520, 4980736⟩ rfl c35_70_49_4_0_12 c35_70_49_4_0_25

theorem c35_70_49_4_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 25690112, 26214400, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 25690112, 25952256, 4194304, 4980736⟩ ⟨36700160, 36962304, 25952256, 26214400, 4194304, 4980736⟩ rfl c35_70_49_4_0_4 c35_70_49_4_0_11

theorem c35_70_49_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 25690112, 26214400, 4194304, 4980736⟩ ⟨36962304, 37224448, 25690112, 26214400, 4194304, 4980736⟩ rfl c35_70_49_4_0_3 c35_70_49_4_0_32

theorem c35_70_49_4_0_49 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 25690112, 26214400, 4980736, 5767168⟩ ⟨36962304, 37224448, 25690112, 26214400, 4980736, 5767168⟩ rfl c35_70_49_4_0_50 c35_70_49_4_0_63

theorem c35_70_49_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 25690112, 26214400, 4194304, 4980736⟩ ⟨36700160, 37224448, 25690112, 26214400, 4980736, 5767168⟩ rfl c35_70_49_4_0_2 c35_70_49_4_0_49

theorem c35_70_49_4_0_72 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 25690112, 26214400, 5767168, 6553600⟩ ⟨36700160, 37224448, 25690112, 26214400, 6553600, 7340032⟩ rfl c35_70_49_4_0_73 c35_70_49_4_0_88

theorem c35_70_49_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 25690112, 26214400, 4194304, 5767168⟩ ⟨36700160, 37224448, 25690112, 26214400, 5767168, 7340032⟩ rfl c35_70_49_4_0_1 c35_70_49_4_0_72

theorem m35_70_49_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 25690112, 26214400, 4194304, 7340032⟩ := c35_70_49_4_0_0

#print axioms m35_70_49_4_0

end SqPack.Funded.Crop.PackedWall.Cert
