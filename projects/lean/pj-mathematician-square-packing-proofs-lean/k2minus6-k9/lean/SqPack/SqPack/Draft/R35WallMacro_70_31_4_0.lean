import SqPack.Draft.R34WallWindow70_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_31_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLXLLYLTLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_4_0_17 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYLTLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_4_0_31 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 5767168, 6553600⟩ :=
  Fast.good "XYLTLLYLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_4_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 6553600, 7340032⟩ :=
  Fast.good "XYLTLLYTLLTLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 16252928, 16777216, 4194304, 4980736⟩ ⟨36700160, 37224448, 16252928, 16777216, 4980736, 5767168⟩ rfl c35_70_31_4_0_2 c35_70_31_4_0_17

theorem c35_70_31_4_0_30 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 16252928, 16777216, 5767168, 6553600⟩ ⟨36700160, 37224448, 16252928, 16777216, 6553600, 7340032⟩ rfl c35_70_31_4_0_31 c35_70_31_4_0_40

theorem c35_70_31_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 16252928, 16777216, 4194304, 5767168⟩ ⟨36700160, 37224448, 16252928, 16777216, 5767168, 7340032⟩ rfl c35_70_31_4_0_1 c35_70_31_4_0_30

theorem m35_70_31_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 4194304, 7340032⟩ := c35_70_31_4_0_0

#print axioms m35_70_31_4_0

end SqPack.Funded.Crop.PackedWall.Cert
