import SqPack.Draft.R34WallWindow70_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_37_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_4_0_17 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_4_0_33 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 5767168, 6553600⟩ :=
  Fast.good "XYTLLLYTLLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_4_0_44 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "XYTLLLYTLLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19398656, 19922944, 4194304, 4980736⟩ ⟨36700160, 37224448, 19398656, 19922944, 4980736, 5767168⟩ rfl c35_70_37_4_0_2 c35_70_37_4_0_17

theorem c35_70_37_4_0_32 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19398656, 19922944, 5767168, 6553600⟩ ⟨36700160, 37224448, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_70_37_4_0_33 c35_70_37_4_0_44

theorem c35_70_37_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19398656, 19922944, 4194304, 5767168⟩ ⟨36700160, 37224448, 19398656, 19922944, 5767168, 7340032⟩ rfl c35_70_37_4_0_1 c35_70_37_4_0_32

theorem m35_70_37_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 4194304, 7340032⟩ := c35_70_37_4_0_0

#print axioms m35_70_37_4_0

end SqPack.Funded.Crop.PackedWall.Cert
