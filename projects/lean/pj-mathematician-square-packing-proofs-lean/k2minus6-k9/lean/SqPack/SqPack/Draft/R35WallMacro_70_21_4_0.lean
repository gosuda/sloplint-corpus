import SqPack.Draft.R34WallWindow70_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_21_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 4194304, 4980736⟩ :=
  Fast.good "XYLTLLYLTLL" 70 21 Window70_21.horizontal Window70_21.vertical _ Window70_21.horizontal_eq Window70_21.vertical_eq Window70_21.horizontal_usable Window70_21.vertical_usable (by decide +kernel)

theorem c35_70_21_4_0_13 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 4980736, 5767168⟩ :=
  Fast.good "XYLTLLYLTLL" 70 21 Window70_21.horizontal Window70_21.vertical _ Window70_21.horizontal_eq Window70_21.vertical_eq Window70_21.horizontal_usable Window70_21.vertical_usable (by decide +kernel)

theorem c35_70_21_4_0_25 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 5767168, 6553600⟩ :=
  Fast.good "XYLLYLTLL" 70 21 Window70_21.horizontal Window70_21.vertical _ Window70_21.horizontal_eq Window70_21.vertical_eq Window70_21.horizontal_usable Window70_21.vertical_usable (by decide +kernel)

theorem c35_70_21_4_0_35 : Collar.PhysicalGood ⟨36700160, 36962304, 11010048, 11534336, 6553600, 7340032⟩ :=
  Fast.good "YLTLL" 70 21 Window70_21.horizontal Window70_21.vertical _ Window70_21.horizontal_eq Window70_21.vertical_eq Window70_21.horizontal_usable Window70_21.vertical_usable (by decide +kernel)

theorem c35_70_21_4_0_40 : Collar.PhysicalGood ⟨36962304, 37224448, 11010048, 11534336, 6553600, 7340032⟩ :=
  Fast.good "YLTXLYLTLLXLYLTXLLL" 70 21 Window70_21.horizontal Window70_21.vertical _ Window70_21.horizontal_eq Window70_21.vertical_eq Window70_21.horizontal_usable Window70_21.vertical_usable (by decide +kernel)

theorem c35_70_21_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 11010048, 11534336, 4194304, 4980736⟩ ⟨36700160, 37224448, 11010048, 11534336, 4980736, 5767168⟩ rfl c35_70_21_4_0_2 c35_70_21_4_0_13

theorem c35_70_21_4_0_34 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 11010048, 11534336, 6553600, 7340032⟩ ⟨36962304, 37224448, 11010048, 11534336, 6553600, 7340032⟩ rfl c35_70_21_4_0_35 c35_70_21_4_0_40

theorem c35_70_21_4_0_24 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 11010048, 11534336, 5767168, 6553600⟩ ⟨36700160, 37224448, 11010048, 11534336, 6553600, 7340032⟩ rfl c35_70_21_4_0_25 c35_70_21_4_0_34

theorem c35_70_21_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 11010048, 11534336, 4194304, 5767168⟩ ⟨36700160, 37224448, 11010048, 11534336, 5767168, 7340032⟩ rfl c35_70_21_4_0_1 c35_70_21_4_0_24

theorem m35_70_21_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 4194304, 7340032⟩ := c35_70_21_4_0_0

#print axioms m35_70_21_4_0

end SqPack.Funded.Crop.PackedWall.Cert
