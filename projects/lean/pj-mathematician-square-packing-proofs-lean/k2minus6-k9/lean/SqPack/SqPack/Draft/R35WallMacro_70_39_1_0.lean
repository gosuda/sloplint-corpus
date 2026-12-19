import SqPack.Draft.R34WallWindow70_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_39_1_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLLTLLYLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_19 : Collar.PhysicalGood ⟨36700160, 36962304, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "XYTLLTLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_30 : Collar.PhysicalGood ⟨36962304, 37093376, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "L" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_33 : Collar.PhysicalGood ⟨37093376, 37224448, 20447232, 20578304, 131072, 327680⟩ :=
  Fast.good "XLYTXYLTLLLLTLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_48 : Collar.PhysicalGood ⟨37093376, 37224448, 20447232, 20578304, 327680, 524288⟩ :=
  Fast.good "XYLTLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_55 : Collar.PhysicalGood ⟨37093376, 37224448, 20578304, 20709376, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_67 : Collar.PhysicalGood ⟨36962304, 37093376, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "YLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_71 : Collar.PhysicalGood ⟨37093376, 37224448, 20709376, 20840448, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_83 : Collar.PhysicalGood ⟨37093376, 37224448, 20840448, 20971520, 131072, 327680⟩ :=
  Fast.good "XYLTLLYTLLTXYTLLLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_102 : Collar.PhysicalGood ⟨37093376, 37224448, 20840448, 20971520, 327680, 524288⟩ :=
  Fast.good "XYTLLLYLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 20447232, 20709376, 131072, 524288⟩ ⟨36700160, 36962304, 20709376, 20971520, 131072, 524288⟩ rfl c35_70_39_1_0_2 c35_70_39_1_0_19

theorem c35_70_39_1_0_32 : Collar.PhysicalGood ⟨37093376, 37224448, 20447232, 20578304, 131072, 524288⟩ :=
  fork 'T' _ ⟨37093376, 37224448, 20447232, 20578304, 131072, 327680⟩ ⟨37093376, 37224448, 20447232, 20578304, 327680, 524288⟩ rfl c35_70_39_1_0_33 c35_70_39_1_0_48

theorem c35_70_39_1_0_31 : Collar.PhysicalGood ⟨37093376, 37224448, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37093376, 37224448, 20447232, 20578304, 131072, 524288⟩ ⟨37093376, 37224448, 20578304, 20709376, 131072, 524288⟩ rfl c35_70_39_1_0_32 c35_70_39_1_0_55

theorem c35_70_39_1_0_29 : Collar.PhysicalGood ⟨36962304, 37224448, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 20447232, 20709376, 131072, 524288⟩ ⟨37093376, 37224448, 20447232, 20709376, 131072, 524288⟩ rfl c35_70_39_1_0_30 c35_70_39_1_0_31

theorem c35_70_39_1_0_82 : Collar.PhysicalGood ⟨37093376, 37224448, 20840448, 20971520, 131072, 524288⟩ :=
  fork 'T' _ ⟨37093376, 37224448, 20840448, 20971520, 131072, 327680⟩ ⟨37093376, 37224448, 20840448, 20971520, 327680, 524288⟩ rfl c35_70_39_1_0_83 c35_70_39_1_0_102

theorem c35_70_39_1_0_70 : Collar.PhysicalGood ⟨37093376, 37224448, 20709376, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37093376, 37224448, 20709376, 20840448, 131072, 524288⟩ ⟨37093376, 37224448, 20840448, 20971520, 131072, 524288⟩ rfl c35_70_39_1_0_71 c35_70_39_1_0_82

theorem c35_70_39_1_0_66 : Collar.PhysicalGood ⟨36962304, 37224448, 20709376, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 20709376, 20971520, 131072, 524288⟩ ⟨37093376, 37224448, 20709376, 20971520, 131072, 524288⟩ rfl c35_70_39_1_0_67 c35_70_39_1_0_70

theorem c35_70_39_1_0_28 : Collar.PhysicalGood ⟨36962304, 37224448, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 20447232, 20709376, 131072, 524288⟩ ⟨36962304, 37224448, 20709376, 20971520, 131072, 524288⟩ rfl c35_70_39_1_0_29 c35_70_39_1_0_66

theorem c35_70_39_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 20447232, 20971520, 131072, 524288⟩ ⟨36962304, 37224448, 20447232, 20971520, 131072, 524288⟩ rfl c35_70_39_1_0_1 c35_70_39_1_0_28

theorem m35_70_39_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 131072, 524288⟩ := c35_70_39_1_0_0

#print axioms m35_70_39_1_0

end SqPack.Funded.Crop.PackedWall.Cert
