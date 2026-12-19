import SqPack.Draft.R34WallWindow70_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_16_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLXLYLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_4_0_17 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 4980736, 5767168⟩ :=
  Fast.good "XYTLXLLLYTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_4_0_31 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 5767168, 6553600⟩ :=
  Fast.good "XYLLYTLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_4_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 6553600, 7340032⟩ :=
  Fast.good "XYLLYTXLLLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 8388608, 8912896, 4194304, 4980736⟩ ⟨36700160, 37224448, 8388608, 8912896, 4980736, 5767168⟩ rfl c35_70_16_4_0_2 c35_70_16_4_0_17

theorem c35_70_16_4_0_30 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 8388608, 8912896, 5767168, 6553600⟩ ⟨36700160, 37224448, 8388608, 8912896, 6553600, 7340032⟩ rfl c35_70_16_4_0_31 c35_70_16_4_0_40

theorem c35_70_16_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 8388608, 8912896, 4194304, 5767168⟩ ⟨36700160, 37224448, 8388608, 8912896, 5767168, 7340032⟩ rfl c35_70_16_4_0_1 c35_70_16_4_0_30

theorem m35_70_16_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 8388608, 8912896, 4194304, 7340032⟩ := c35_70_16_4_0_0

#print axioms m35_70_16_4_0

end SqPack.Funded.Crop.PackedWall.Cert
