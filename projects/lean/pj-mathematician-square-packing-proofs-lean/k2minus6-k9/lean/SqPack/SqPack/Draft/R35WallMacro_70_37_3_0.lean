import SqPack.Draft.R34WallWindow70_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_37_3_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLLLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_3_0_16 : Collar.PhysicalGood ⟨36962304, 37224448, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_3_0_23 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYTLLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_3_0_37 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 3145728, 3670016⟩ :=
  Fast.good "XYLTLLYLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_3_0_48 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 3670016, 4194304⟩ :=
  Fast.good "XYLLYLTLL" 70 37 Window70_37.horizontal Window70_37.vertical _ Window70_37.horizontal_eq Window70_37.vertical_eq Window70_37.horizontal_usable Window70_37.vertical_usable (by decide +kernel)

theorem c35_70_37_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 19398656, 19922944, 2097152, 2621440⟩ ⟨36962304, 37224448, 19398656, 19922944, 2097152, 2621440⟩ rfl c35_70_37_3_0_3 c35_70_37_3_0_16

theorem c35_70_37_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19398656, 19922944, 2097152, 2621440⟩ ⟨36700160, 37224448, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_70_37_3_0_2 c35_70_37_3_0_23

theorem c35_70_37_3_0_36 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19398656, 19922944, 3145728, 3670016⟩ ⟨36700160, 37224448, 19398656, 19922944, 3670016, 4194304⟩ rfl c35_70_37_3_0_37 c35_70_37_3_0_48

theorem c35_70_37_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19398656, 19922944, 2097152, 3145728⟩ ⟨36700160, 37224448, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_70_37_3_0_1 c35_70_37_3_0_36

theorem m35_70_37_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19398656, 19922944, 2097152, 4194304⟩ := c35_70_37_3_0_0

#print axioms m35_70_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
