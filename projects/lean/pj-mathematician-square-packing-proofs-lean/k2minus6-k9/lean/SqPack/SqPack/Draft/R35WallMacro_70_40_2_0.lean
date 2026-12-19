import SqPack.Draft.R34WallWindow70_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_40_2_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21233664, 524288, 917504⟩ :=
  Fast.good "TXLYLLXLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_2_0_14 : Collar.PhysicalGood ⟨36700160, 37224448, 21233664, 21495808, 524288, 917504⟩ :=
  Fast.good "XTLLTXLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_2_0_24 : Collar.PhysicalGood ⟨36700160, 36962304, 20971520, 21495808, 917504, 1310720⟩ :=
  Fast.good "TYTLLLYTLLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_2_0_37 : Collar.PhysicalGood ⟨36962304, 37224448, 20971520, 21495808, 917504, 1310720⟩ :=
  Fast.good "TYTLLTLLYLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_2_0_49 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 1310720, 1703936⟩ :=
  Fast.good "TYYLLLYLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_2_0_58 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 1703936, 2097152⟩ :=
  Fast.good "TYXLLXLLYXLLXLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_2_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 524288, 917504⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 20971520, 21233664, 524288, 917504⟩ ⟨36700160, 37224448, 21233664, 21495808, 524288, 917504⟩ rfl c35_70_40_2_0_3 c35_70_40_2_0_14

theorem c35_70_40_2_0_23 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 917504, 1310720⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 20971520, 21495808, 917504, 1310720⟩ ⟨36962304, 37224448, 20971520, 21495808, 917504, 1310720⟩ rfl c35_70_40_2_0_24 c35_70_40_2_0_37

theorem c35_70_40_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 524288, 917504⟩ ⟨36700160, 37224448, 20971520, 21495808, 917504, 1310720⟩ rfl c35_70_40_2_0_2 c35_70_40_2_0_23

theorem c35_70_40_2_0_48 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 1310720, 1703936⟩ ⟨36700160, 37224448, 20971520, 21495808, 1703936, 2097152⟩ rfl c35_70_40_2_0_49 c35_70_40_2_0_58

theorem c35_70_40_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 524288, 1310720⟩ ⟨36700160, 37224448, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_70_40_2_0_1 c35_70_40_2_0_48

theorem m35_70_40_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 524288, 2097152⟩ := c35_70_40_2_0_0

#print axioms m35_70_40_2_0

end SqPack.Funded.Crop.PackedWall.Cert
