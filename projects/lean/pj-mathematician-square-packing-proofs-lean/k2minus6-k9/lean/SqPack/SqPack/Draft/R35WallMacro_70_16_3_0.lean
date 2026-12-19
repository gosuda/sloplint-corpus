import SqPack.Draft.R34WallWindow70_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_16_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_3_0_13 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_3_0_24 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYTLLLXYLLYTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 8388608, 8912896, 2097152, 2621440⟩ ⟨36700160, 37224448, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_70_16_3_0_2 c35_70_16_3_0_13

theorem c35_70_16_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 8388608, 8912896, 2097152, 3145728⟩ ⟨36700160, 37224448, 8388608, 8912896, 3145728, 4194304⟩ rfl c35_70_16_3_0_1 c35_70_16_3_0_24

theorem m35_70_16_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 2097152, 4194304⟩ := c35_70_16_3_0_0

#print axioms m35_70_16_3_0

end SqPack.Funded.Crop.PackedWall.Cert
