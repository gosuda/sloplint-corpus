import SqPack.Draft.R34WallWindow70_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_26_2_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 13631488, 14155776, 524288, 720896⟩ :=
  Fast.good "XXLYTLLLYTLXLLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_2_0_19 : Collar.PhysicalGood ⟨36700160, 36962304, 13631488, 14155776, 720896, 917504⟩ :=
  Fast.good "XLXLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_2_0_24 : Collar.PhysicalGood ⟨36700160, 36962304, 13631488, 14155776, 917504, 1310720⟩ :=
  Fast.good "TXLYLLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_2_0_32 : Collar.PhysicalGood ⟨36962304, 37224448, 13631488, 14155776, 524288, 917504⟩ :=
  Fast.good "TXLXYTLLLLXLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_2_0_45 : Collar.PhysicalGood ⟨36962304, 37224448, 13631488, 14155776, 917504, 1310720⟩ :=
  Fast.good "TXXLLLXXYTLLLLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_2_0_61 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 1310720, 1703936⟩ :=
  Fast.good "XTLLTXLLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_2_0_70 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 1703936, 2097152⟩ :=
  Fast.good "XXXLLTLLTLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_2_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 13631488, 14155776, 524288, 917504⟩ :=
  fork 'T' _ ⟨36700160, 36962304, 13631488, 14155776, 524288, 720896⟩ ⟨36700160, 36962304, 13631488, 14155776, 720896, 917504⟩ rfl c35_70_26_2_0_4 c35_70_26_2_0_19

theorem c35_70_26_2_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36700160, 36962304, 13631488, 14155776, 524288, 917504⟩ ⟨36700160, 36962304, 13631488, 14155776, 917504, 1310720⟩ rfl c35_70_26_2_0_3 c35_70_26_2_0_24

theorem c35_70_26_2_0_31 : Collar.PhysicalGood ⟨36962304, 37224448, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36962304, 37224448, 13631488, 14155776, 524288, 917504⟩ ⟨36962304, 37224448, 13631488, 14155776, 917504, 1310720⟩ rfl c35_70_26_2_0_32 c35_70_26_2_0_45

theorem c35_70_26_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 524288, 1310720⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 13631488, 14155776, 524288, 1310720⟩ ⟨36962304, 37224448, 13631488, 14155776, 524288, 1310720⟩ rfl c35_70_26_2_0_2 c35_70_26_2_0_31

theorem c35_70_26_2_0_60 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 13631488, 14155776, 1310720, 1703936⟩ ⟨36700160, 37224448, 13631488, 14155776, 1703936, 2097152⟩ rfl c35_70_26_2_0_61 c35_70_26_2_0_70

theorem c35_70_26_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 13631488, 14155776, 524288, 1310720⟩ ⟨36700160, 37224448, 13631488, 14155776, 1310720, 2097152⟩ rfl c35_70_26_2_0_1 c35_70_26_2_0_60

theorem m35_70_26_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 524288, 2097152⟩ := c35_70_26_2_0_0

#print axioms m35_70_26_2_0

end SqPack.Funded.Crop.PackedWall.Cert
