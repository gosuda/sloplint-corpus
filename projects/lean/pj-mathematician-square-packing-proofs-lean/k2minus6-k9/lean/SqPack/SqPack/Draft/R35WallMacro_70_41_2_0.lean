import SqPack.Draft.R34WallWindow70_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_41_2_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 21495808, 22020096, 524288, 917504⟩ :=
  Fast.good "TYLLYLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_2_0_10 : Collar.PhysicalGood ⟨36962304, 37224448, 21495808, 22020096, 524288, 917504⟩ :=
  Fast.good "YTXTLLLLTXLLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_2_0_23 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 917504, 1310720⟩ :=
  Fast.good "XYTTLLLTLLYTLLTLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_2_0_41 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 1310720, 1703936⟩ :=
  Fast.good "TYYLLLYLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_2_0_50 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 1703936, 2097152⟩ :=
  Fast.good "TYLYLLYLXTLLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_2_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 524288, 917504⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 21495808, 22020096, 524288, 917504⟩ ⟨36962304, 37224448, 21495808, 22020096, 524288, 917504⟩ rfl c35_70_41_2_0_3 c35_70_41_2_0_10

theorem c35_70_41_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 21495808, 22020096, 524288, 917504⟩ ⟨36700160, 37224448, 21495808, 22020096, 917504, 1310720⟩ rfl c35_70_41_2_0_2 c35_70_41_2_0_23

theorem c35_70_41_2_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 21495808, 22020096, 1310720, 1703936⟩ ⟨36700160, 37224448, 21495808, 22020096, 1703936, 2097152⟩ rfl c35_70_41_2_0_41 c35_70_41_2_0_50

theorem c35_70_41_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 21495808, 22020096, 524288, 1310720⟩ ⟨36700160, 37224448, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_70_41_2_0_1 c35_70_41_2_0_40

theorem m35_70_41_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 524288, 2097152⟩ := c35_70_41_2_0_0

#print axioms m35_70_41_2_0

end SqPack.Funded.Crop.PackedWall.Cert
