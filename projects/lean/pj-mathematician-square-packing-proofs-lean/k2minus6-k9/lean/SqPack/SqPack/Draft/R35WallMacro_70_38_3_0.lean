import SqPack.Draft.R34WallWindow70_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_38_3_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 2097152, 2359296⟩ :=
  Fast.good "TYLXLLYLXLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_3_0_14 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 2359296, 2621440⟩ :=
  Fast.good "TYLYLLYLYLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_3_0_25 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 2621440, 3145728⟩ :=
  Fast.good "TYLTYLLYLLYTLLTLXLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_3_0_46 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 3145728, 3407872⟩ :=
  Fast.good "YTLLXTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_3_0_57 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 3407872, 3670016⟩ :=
  Fast.good "YXLTLLXTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_3_0_71 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 3670016, 3932160⟩ :=
  Fast.good "TYYLLXLTLLYLXLYLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_3_0_88 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 3932160, 4194304⟩ :=
  Fast.good "YTLLTYYLLXLLYYLLYLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 2097152, 2359296⟩ ⟨36700160, 37224448, 19922944, 20447232, 2359296, 2621440⟩ rfl c35_70_38_3_0_3 c35_70_38_3_0_14

theorem c35_70_38_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 2097152, 2621440⟩ ⟨36700160, 37224448, 19922944, 20447232, 2621440, 3145728⟩ rfl c35_70_38_3_0_2 c35_70_38_3_0_25

theorem c35_70_38_3_0_45 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 3145728, 3670016⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 3145728, 3407872⟩ ⟨36700160, 37224448, 19922944, 20447232, 3407872, 3670016⟩ rfl c35_70_38_3_0_46 c35_70_38_3_0_57

theorem c35_70_38_3_0_70 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 3670016, 3932160⟩ ⟨36700160, 37224448, 19922944, 20447232, 3932160, 4194304⟩ rfl c35_70_38_3_0_71 c35_70_38_3_0_88

theorem c35_70_38_3_0_44 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 3145728, 3670016⟩ ⟨36700160, 37224448, 19922944, 20447232, 3670016, 4194304⟩ rfl c35_70_38_3_0_45 c35_70_38_3_0_70

theorem c35_70_38_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 2097152, 3145728⟩ ⟨36700160, 37224448, 19922944, 20447232, 3145728, 4194304⟩ rfl c35_70_38_3_0_1 c35_70_38_3_0_44

theorem m35_70_38_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 2097152, 4194304⟩ := c35_70_38_3_0_0

#print axioms m35_70_38_3_0

end SqPack.Funded.Crop.PackedWall.Cert
