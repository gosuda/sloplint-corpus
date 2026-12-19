import SqPack.Draft.R34WallWindow70_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_17_2_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YTXLLXLLTXYTLLLLXLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_2_0_21 : Collar.PhysicalGood ⟨36962304, 37224448, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YTLLTXLLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_2_0_30 : Collar.PhysicalGood ⟨36700160, 37224448, 8912896, 9437184, 1310720, 2097152⟩ :=
  Fast.good "XYTLLLYLL" 70 17 Window70_17.horizontal Window70_17.vertical _ Window70_17.horizontal_eq Window70_17.vertical_eq Window70_17.horizontal_usable Window70_17.vertical_usable (by decide +kernel)

theorem c35_70_17_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 8912896, 9437184, 524288, 1310720⟩ ⟨36962304, 37224448, 8912896, 9437184, 524288, 1310720⟩ rfl c35_70_17_2_0_2 c35_70_17_2_0_21

theorem c35_70_17_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8912896, 9437184, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 8912896, 9437184, 524288, 1310720⟩ ⟨36700160, 37224448, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_70_17_2_0_1 c35_70_17_2_0_30

theorem m35_70_17_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8912896, 9437184, 524288, 2097152⟩ := c35_70_17_2_0_0

#print axioms m35_70_17_2_0

end SqPack.Funded.Crop.PackedWall.Cert
