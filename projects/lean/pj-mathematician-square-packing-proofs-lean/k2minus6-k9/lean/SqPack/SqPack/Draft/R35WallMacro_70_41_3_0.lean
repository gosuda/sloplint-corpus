import SqPack.Draft.R34WallWindow70_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_41_3_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 2097152, 2359296⟩ :=
  Fast.good "YTLLTXLLYLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_3_0_14 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 2359296, 2621440⟩ :=
  Fast.good "YLTYLLYLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_3_0_23 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 2621440, 3145728⟩ :=
  Fast.good "TYTLLTLLYTLLTLYLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_3_0_42 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 21757952, 3145728, 3670016⟩ :=
  Fast.good "TTLLXLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_3_0_49 : Collar.PhysicalGood ⟨36700160, 37224448, 21757952, 22020096, 3145728, 3670016⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_3_0_65 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 3670016, 3932160⟩ :=
  Fast.good "YXLLTXLLXLTLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_3_0_78 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 3932160, 4194304⟩ :=
  Fast.good "YXTLLTLLTXLTLLXLTLL" 70 41 Window70_41.horizontal Window70_41.vertical _ Window70_41.horizontal_eq Window70_41.vertical_eq Window70_41.horizontal_usable Window70_41.vertical_usable (by decide +kernel)

theorem c35_70_41_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 21495808, 22020096, 2097152, 2359296⟩ ⟨36700160, 37224448, 21495808, 22020096, 2359296, 2621440⟩ rfl c35_70_41_3_0_3 c35_70_41_3_0_14

theorem c35_70_41_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 21495808, 22020096, 2097152, 2621440⟩ ⟨36700160, 37224448, 21495808, 22020096, 2621440, 3145728⟩ rfl c35_70_41_3_0_2 c35_70_41_3_0_23

theorem c35_70_41_3_0_41 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 3145728, 3670016⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 21495808, 21757952, 3145728, 3670016⟩ ⟨36700160, 37224448, 21757952, 22020096, 3145728, 3670016⟩ rfl c35_70_41_3_0_42 c35_70_41_3_0_49

theorem c35_70_41_3_0_64 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 21495808, 22020096, 3670016, 3932160⟩ ⟨36700160, 37224448, 21495808, 22020096, 3932160, 4194304⟩ rfl c35_70_41_3_0_65 c35_70_41_3_0_78

theorem c35_70_41_3_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 21495808, 22020096, 3145728, 3670016⟩ ⟨36700160, 37224448, 21495808, 22020096, 3670016, 4194304⟩ rfl c35_70_41_3_0_41 c35_70_41_3_0_64

theorem c35_70_41_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 21495808, 22020096, 2097152, 3145728⟩ ⟨36700160, 37224448, 21495808, 22020096, 3145728, 4194304⟩ rfl c35_70_41_3_0_1 c35_70_41_3_0_40

theorem m35_70_41_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 21495808, 22020096, 2097152, 4194304⟩ := c35_70_41_3_0_0

#print axioms m35_70_41_3_0

end SqPack.Funded.Crop.PackedWall.Cert
