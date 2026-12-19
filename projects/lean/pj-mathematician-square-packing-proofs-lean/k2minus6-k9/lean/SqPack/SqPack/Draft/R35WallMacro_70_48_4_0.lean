import SqPack.Draft.R34WallWindow70_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_48_4_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 25165824, 25690112, 4194304, 4980736⟩ :=
  Fast.good "YTXLYLLLTXLYLLL" 70 48 Window70_48.horizontal Window70_48.vertical _ Window70_48.horizontal_eq Window70_48.vertical_eq Window70_48.horizontal_usable Window70_48.vertical_usable (by decide +kernel)

theorem c35_70_48_4_0_18 : Collar.PhysicalGood ⟨36962304, 37224448, 25165824, 25690112, 4194304, 4980736⟩ :=
  Fast.good "YTXYLLLLTXYLLYLLXLL" 70 48 Window70_48.horizontal Window70_48.vertical _ Window70_48.horizontal_eq Window70_48.vertical_eq Window70_48.horizontal_usable Window70_48.vertical_usable (by decide +kernel)

theorem c35_70_48_4_0_37 : Collar.PhysicalGood ⟨36700160, 37224448, 25165824, 25690112, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 48 Window70_48.horizontal Window70_48.vertical _ Window70_48.horizontal_eq Window70_48.vertical_eq Window70_48.horizontal_usable Window70_48.vertical_usable (by decide +kernel)

theorem c35_70_48_4_0_53 : Collar.PhysicalGood ⟨36700160, 37224448, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 48 Window70_48.horizontal Window70_48.vertical _ Window70_48.horizontal_eq Window70_48.vertical_eq Window70_48.horizontal_usable Window70_48.vertical_usable (by decide +kernel)

theorem c35_70_48_4_0_68 : Collar.PhysicalGood ⟨36700160, 37224448, 25165824, 25690112, 6553600, 7340032⟩ :=
  Fast.good "XYLLYTLLTLL" 70 48 Window70_48.horizontal Window70_48.vertical _ Window70_48.horizontal_eq Window70_48.vertical_eq Window70_48.horizontal_usable Window70_48.vertical_usable (by decide +kernel)

theorem c35_70_48_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 25165824, 25690112, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 25165824, 25690112, 4194304, 4980736⟩ ⟨36962304, 37224448, 25165824, 25690112, 4194304, 4980736⟩ rfl c35_70_48_4_0_3 c35_70_48_4_0_18

theorem c35_70_48_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 25165824, 25690112, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 25165824, 25690112, 4194304, 4980736⟩ ⟨36700160, 37224448, 25165824, 25690112, 4980736, 5767168⟩ rfl c35_70_48_4_0_2 c35_70_48_4_0_37

theorem c35_70_48_4_0_52 : Collar.PhysicalGood ⟨36700160, 37224448, 25165824, 25690112, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 25165824, 25690112, 5767168, 6553600⟩ ⟨36700160, 37224448, 25165824, 25690112, 6553600, 7340032⟩ rfl c35_70_48_4_0_53 c35_70_48_4_0_68

theorem c35_70_48_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 25165824, 25690112, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 25165824, 25690112, 4194304, 5767168⟩ ⟨36700160, 37224448, 25165824, 25690112, 5767168, 7340032⟩ rfl c35_70_48_4_0_1 c35_70_48_4_0_52

theorem m35_70_48_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 25165824, 25690112, 4194304, 7340032⟩ := c35_70_48_4_0_0

#print axioms m35_70_48_4_0

end SqPack.Funded.Crop.PackedWall.Cert
