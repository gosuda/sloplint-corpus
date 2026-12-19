import SqPack.Draft.R34WallWindow70_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_14_2_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 7340032, 7602176, 524288, 1310720⟩ :=
  Fast.good "TLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem c35_70_14_2_0_8 : Collar.PhysicalGood ⟨36700160, 36831232, 7602176, 7864320, 524288, 917504⟩ :=
  Fast.good "YLTXLLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem c35_70_14_2_0_15 : Collar.PhysicalGood ⟨36831232, 36962304, 7602176, 7864320, 524288, 917504⟩ :=
  Fast.good "YLTXYLTXLLLLXLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem c35_70_14_2_0_30 : Collar.PhysicalGood ⟨36700160, 36962304, 7602176, 7864320, 917504, 1310720⟩ :=
  Fast.good "XYLTLLYLTLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem c35_70_14_2_0_41 : Collar.PhysicalGood ⟨36962304, 37224448, 7340032, 7864320, 524288, 1310720⟩ :=
  Fast.good "YLTXYLTLLYLLXYLTLLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem c35_70_14_2_0_60 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 1310720, 2097152⟩ :=
  Fast.good "XYLTXYLLLXYLLLYLTLL" 70 14 Window70_14.horizontal Window70_14.vertical _ Window70_14.horizontal_eq Window70_14.vertical_eq Window70_14.horizontal_usable Window70_14.vertical_usable (by decide +kernel)

theorem c35_70_14_2_0_7 : Collar.PhysicalGood ⟨36700160, 36962304, 7602176, 7864320, 524288, 917504⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 7602176, 7864320, 524288, 917504⟩ ⟨36831232, 36962304, 7602176, 7864320, 524288, 917504⟩ rfl c35_70_14_2_0_8 c35_70_14_2_0_15

theorem c35_70_14_2_0_6 : Collar.PhysicalGood ⟨36700160, 36962304, 7602176, 7864320, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36700160, 36962304, 7602176, 7864320, 524288, 917504⟩ ⟨36700160, 36962304, 7602176, 7864320, 917504, 1310720⟩ rfl c35_70_14_2_0_7 c35_70_14_2_0_30

theorem c35_70_14_2_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 7340032, 7864320, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 7340032, 7602176, 524288, 1310720⟩ ⟨36700160, 36962304, 7602176, 7864320, 524288, 1310720⟩ rfl c35_70_14_2_0_3 c35_70_14_2_0_6

theorem c35_70_14_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 524288, 1310720⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 7340032, 7864320, 524288, 1310720⟩ ⟨36962304, 37224448, 7340032, 7864320, 524288, 1310720⟩ rfl c35_70_14_2_0_2 c35_70_14_2_0_41

theorem c35_70_14_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 7340032, 7864320, 524288, 1310720⟩ ⟨36700160, 37224448, 7340032, 7864320, 1310720, 2097152⟩ rfl c35_70_14_2_0_1 c35_70_14_2_0_60

theorem m35_70_14_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 7340032, 7864320, 524288, 2097152⟩ := c35_70_14_2_0_0

#print axioms m35_70_14_2_0

end SqPack.Funded.Crop.PackedWall.Cert
