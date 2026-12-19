import SqPack.Draft.R34WallWindow70_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_47_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_3_0_17 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLXLLYTLLTLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_3_0_35 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_3_0_50 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLXLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24641536, 25165824, 2097152, 2621440⟩ ⟨36700160, 37224448, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_70_47_3_0_2 c35_70_47_3_0_17

theorem c35_70_47_3_0_34 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24641536, 25165824, 3145728, 3670016⟩ ⟨36700160, 37224448, 24641536, 25165824, 3670016, 4194304⟩ rfl c35_70_47_3_0_35 c35_70_47_3_0_50

theorem c35_70_47_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24641536, 25165824, 2097152, 3145728⟩ ⟨36700160, 37224448, 24641536, 25165824, 3145728, 4194304⟩ rfl c35_70_47_3_0_1 c35_70_47_3_0_34

theorem m35_70_47_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 2097152, 4194304⟩ := c35_70_47_3_0_0

#print axioms m35_70_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
