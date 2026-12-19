import SqPack.Draft.R34WallWindow70_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_40_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 2097152, 2621440⟩ :=
  Fast.good "XYTXLLLTXLLLYTLLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_3_0_21 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_3_0_39 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTXLLXLLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_3_0_58 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 3670016, 4194304⟩ :=
  Fast.good "XYTLXLYLLTLLYTLLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 2097152, 2621440⟩ ⟨36700160, 37224448, 20971520, 21495808, 2621440, 3145728⟩ rfl c35_70_40_3_0_2 c35_70_40_3_0_21

theorem c35_70_40_3_0_38 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 3145728, 3670016⟩ ⟨36700160, 37224448, 20971520, 21495808, 3670016, 4194304⟩ rfl c35_70_40_3_0_39 c35_70_40_3_0_58

theorem c35_70_40_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 2097152, 3145728⟩ ⟨36700160, 37224448, 20971520, 21495808, 3145728, 4194304⟩ rfl c35_70_40_3_0_1 c35_70_40_3_0_38

theorem m35_70_40_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 2097152, 4194304⟩ := c35_70_40_3_0_0

#print axioms m35_70_40_3_0

end SqPack.Funded.Crop.PackedWall.Cert
