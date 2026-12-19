import SqPack.Draft.R34WallWindow70_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_39_2_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20709376, 524288, 917504⟩ :=
  Fast.good "XTLLTYTLLTLLTLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_2_0_18 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20709376, 917504, 1310720⟩ :=
  Fast.good "XTTLLXLTLLTTLLTLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_2_0_36 : Collar.PhysicalGood ⟨36700160, 37224448, 20709376, 20971520, 524288, 917504⟩ :=
  Fast.good "XTLLTYTLLTLLTLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_2_0_51 : Collar.PhysicalGood ⟨36700160, 37224448, 20709376, 20971520, 917504, 1310720⟩ :=
  Fast.good "TXTLLTLLXTYLLYLLTLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_2_0_72 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 1310720, 1507328⟩ :=
  Fast.good "YYLYLXTLLLYYLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_2_0_87 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 1507328, 1703936⟩ :=
  Fast.good "YXLLYLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_2_0_94 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 1703936, 2097152⟩ :=
  Fast.good "TYXLLXLLYXTLLLXLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_2_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20709376, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20709376, 524288, 917504⟩ ⟨36700160, 37224448, 20447232, 20709376, 917504, 1310720⟩ rfl c35_70_39_2_0_3 c35_70_39_2_0_18

theorem c35_70_39_2_0_35 : Collar.PhysicalGood ⟨36700160, 37224448, 20709376, 20971520, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20709376, 20971520, 524288, 917504⟩ ⟨36700160, 37224448, 20709376, 20971520, 917504, 1310720⟩ rfl c35_70_39_2_0_36 c35_70_39_2_0_51

theorem c35_70_39_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 20447232, 20709376, 524288, 1310720⟩ ⟨36700160, 37224448, 20709376, 20971520, 524288, 1310720⟩ rfl c35_70_39_2_0_2 c35_70_39_2_0_35

theorem c35_70_39_2_0_71 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20971520, 1310720, 1507328⟩ ⟨36700160, 37224448, 20447232, 20971520, 1507328, 1703936⟩ rfl c35_70_39_2_0_72 c35_70_39_2_0_87

theorem c35_70_39_2_0_70 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20971520, 1310720, 1703936⟩ ⟨36700160, 37224448, 20447232, 20971520, 1703936, 2097152⟩ rfl c35_70_39_2_0_71 c35_70_39_2_0_94

theorem c35_70_39_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20971520, 524288, 1310720⟩ ⟨36700160, 37224448, 20447232, 20971520, 1310720, 2097152⟩ rfl c35_70_39_2_0_1 c35_70_39_2_0_70

theorem m35_70_39_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 524288, 2097152⟩ := c35_70_39_2_0_0

#print axioms m35_70_39_2_0

end SqPack.Funded.Crop.PackedWall.Cert
