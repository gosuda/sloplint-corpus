import SqPack.Draft.R34WallWindow70_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_36_3_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 18874368, 19398656, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLYLLXLLTLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_3_0_20 : Collar.PhysicalGood ⟨36962304, 37224448, 18874368, 19398656, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_3_0_27 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_3_0_43 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_3_0_58 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 18874368, 19398656, 2097152, 2621440⟩ ⟨36962304, 37224448, 18874368, 19398656, 2097152, 2621440⟩ rfl c35_70_36_3_0_3 c35_70_36_3_0_20

theorem c35_70_36_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 18874368, 19398656, 2097152, 2621440⟩ ⟨36700160, 37224448, 18874368, 19398656, 2621440, 3145728⟩ rfl c35_70_36_3_0_2 c35_70_36_3_0_27

theorem c35_70_36_3_0_42 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 18874368, 19398656, 3145728, 3670016⟩ ⟨36700160, 37224448, 18874368, 19398656, 3670016, 4194304⟩ rfl c35_70_36_3_0_43 c35_70_36_3_0_58

theorem c35_70_36_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 18874368, 19398656, 2097152, 3145728⟩ ⟨36700160, 37224448, 18874368, 19398656, 3145728, 4194304⟩ rfl c35_70_36_3_0_1 c35_70_36_3_0_42

theorem m35_70_36_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 18874368, 19398656, 2097152, 4194304⟩ := c35_70_36_3_0_0

#print axioms m35_70_36_3_0

end SqPack.Funded.Crop.PackedWall.Cert
