import SqPack.Draft.R34WallWindow70_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_38_2_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 19922944, 20185088, 524288, 917504⟩ :=
  Fast.good "YTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_11 : Collar.PhysicalGood ⟨36962304, 37224448, 19922944, 20185088, 524288, 917504⟩ :=
  Fast.good "TXYLTLTLLTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_26 : Collar.PhysicalGood ⟨36700160, 37224448, 20185088, 20447232, 524288, 917504⟩ :=
  Fast.good "XYLLTYLTLLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_38 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20185088, 917504, 1310720⟩ :=
  Fast.good "XTTLLTLLTTLLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_51 : Collar.PhysicalGood ⟨36700160, 37224448, 20185088, 20447232, 917504, 1310720⟩ :=
  Fast.good "XTLTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_62 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20185088, 1310720, 1703936⟩ :=
  Fast.good "TXLLYLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_69 : Collar.PhysicalGood ⟨36700160, 37224448, 20185088, 20447232, 1310720, 1703936⟩ :=
  Fast.good "TXTLLLXTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_83 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 1703936, 1900544⟩ :=
  Fast.good "XYLTLLYLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_94 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 1900544, 2097152⟩ :=
  Fast.good "YYYXLLLLXTLLTLL" 70 38 Window70_38.horizontal Window70_38.vertical _ Window70_38.horizontal_eq Window70_38.vertical_eq Window70_38.horizontal_usable Window70_38.vertical_usable (by decide +kernel)

theorem c35_70_38_2_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20185088, 524288, 917504⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 19922944, 20185088, 524288, 917504⟩ ⟨36962304, 37224448, 19922944, 20185088, 524288, 917504⟩ rfl c35_70_38_2_0_4 c35_70_38_2_0_11

theorem c35_70_38_2_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 524288, 917504⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 19922944, 20185088, 524288, 917504⟩ ⟨36700160, 37224448, 20185088, 20447232, 524288, 917504⟩ rfl c35_70_38_2_0_3 c35_70_38_2_0_26

theorem c35_70_38_2_0_37 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 19922944, 20185088, 917504, 1310720⟩ ⟨36700160, 37224448, 20185088, 20447232, 917504, 1310720⟩ rfl c35_70_38_2_0_38 c35_70_38_2_0_51

theorem c35_70_38_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 524288, 917504⟩ ⟨36700160, 37224448, 19922944, 20447232, 917504, 1310720⟩ rfl c35_70_38_2_0_2 c35_70_38_2_0_37

theorem c35_70_38_2_0_61 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 19922944, 20185088, 1310720, 1703936⟩ ⟨36700160, 37224448, 20185088, 20447232, 1310720, 1703936⟩ rfl c35_70_38_2_0_62 c35_70_38_2_0_69

theorem c35_70_38_2_0_82 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 1703936, 1900544⟩ ⟨36700160, 37224448, 19922944, 20447232, 1900544, 2097152⟩ rfl c35_70_38_2_0_83 c35_70_38_2_0_94

theorem c35_70_38_2_0_60 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 1310720, 1703936⟩ ⟨36700160, 37224448, 19922944, 20447232, 1703936, 2097152⟩ rfl c35_70_38_2_0_61 c35_70_38_2_0_82

theorem c35_70_38_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 19922944, 20447232, 524288, 1310720⟩ ⟨36700160, 37224448, 19922944, 20447232, 1310720, 2097152⟩ rfl c35_70_38_2_0_1 c35_70_38_2_0_60

theorem m35_70_38_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 19922944, 20447232, 524288, 2097152⟩ := c35_70_38_2_0_0

#print axioms m35_70_38_2_0

end SqPack.Funded.Crop.PackedWall.Cert
