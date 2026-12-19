import SqPack.Draft.R34WallWindow70_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_47_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLXLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_4_0_21 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_4_0_37 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_4_0_52 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "XYTLLLYTLLTLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24641536, 25165824, 4194304, 4980736⟩ ⟨36700160, 37224448, 24641536, 25165824, 4980736, 5767168⟩ rfl c35_70_47_4_0_2 c35_70_47_4_0_21

theorem c35_70_47_4_0_36 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24641536, 25165824, 5767168, 6553600⟩ ⟨36700160, 37224448, 24641536, 25165824, 6553600, 7340032⟩ rfl c35_70_47_4_0_37 c35_70_47_4_0_52

theorem c35_70_47_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24641536, 25165824, 4194304, 5767168⟩ ⟨36700160, 37224448, 24641536, 25165824, 5767168, 7340032⟩ rfl c35_70_47_4_0_1 c35_70_47_4_0_36

theorem m35_70_47_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 4194304, 7340032⟩ := c35_70_47_4_0_0

#print axioms m35_70_47_4_0

end SqPack.Funded.Crop.PackedWall.Cert
