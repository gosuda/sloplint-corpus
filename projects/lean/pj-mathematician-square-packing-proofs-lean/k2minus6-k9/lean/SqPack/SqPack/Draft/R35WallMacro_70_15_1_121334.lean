import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_121334_1 : Collar.PhysicalGood ⟨36962304, 37093376, 8126464, 8388608, 131072, 524288⟩ :=
  Fast.good "YTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_121334_9 : Collar.PhysicalGood ⟨37093376, 37158912, 8126464, 8257536, 131072, 327680⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_121334_11 : Collar.PhysicalGood ⟨37158912, 37224448, 8126464, 8192000, 131072, 327680⟩ :=
  Fast.good "TXLYTXLLLTLLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_121334_26 : Collar.PhysicalGood ⟨37158912, 37224448, 8192000, 8257536, 131072, 327680⟩ :=
  Fast.good "TXLYTLLTLLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_121334_39 : Collar.PhysicalGood ⟨37093376, 37224448, 8126464, 8257536, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_121334_54 : Collar.PhysicalGood ⟨37093376, 37224448, 8257536, 8388608, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_121334_10 : Collar.PhysicalGood ⟨37158912, 37224448, 8126464, 8257536, 131072, 327680⟩ :=
  fork 'Y' _ ⟨37158912, 37224448, 8126464, 8192000, 131072, 327680⟩ ⟨37158912, 37224448, 8192000, 8257536, 131072, 327680⟩ rfl c35_70_15_1_121334_11 c35_70_15_1_121334_26

theorem c35_70_15_1_121334_8 : Collar.PhysicalGood ⟨37093376, 37224448, 8126464, 8257536, 131072, 327680⟩ :=
  fork 'X' _ ⟨37093376, 37158912, 8126464, 8257536, 131072, 327680⟩ ⟨37158912, 37224448, 8126464, 8257536, 131072, 327680⟩ rfl c35_70_15_1_121334_9 c35_70_15_1_121334_10

theorem c35_70_15_1_121334_7 : Collar.PhysicalGood ⟨37093376, 37224448, 8126464, 8257536, 131072, 524288⟩ :=
  fork 'T' _ ⟨37093376, 37224448, 8126464, 8257536, 131072, 327680⟩ ⟨37093376, 37224448, 8126464, 8257536, 327680, 524288⟩ rfl c35_70_15_1_121334_8 c35_70_15_1_121334_39

theorem c35_70_15_1_121334_6 : Collar.PhysicalGood ⟨37093376, 37224448, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37093376, 37224448, 8126464, 8257536, 131072, 524288⟩ ⟨37093376, 37224448, 8257536, 8388608, 131072, 524288⟩ rfl c35_70_15_1_121334_7 c35_70_15_1_121334_54

theorem c35_70_15_1_121334_0 : Collar.PhysicalGood ⟨36962304, 37224448, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 8126464, 8388608, 131072, 524288⟩ ⟨37093376, 37224448, 8126464, 8388608, 131072, 524288⟩ rfl c35_70_15_1_121334_1 c35_70_15_1_121334_6

theorem m35_70_15_1_121334 : Collar.PhysicalGood ⟨36962304, 37224448, 8126464, 8388608, 131072, 524288⟩ := c35_70_15_1_121334_0

#print axioms m35_70_15_1_121334

end SqPack.Funded.Crop.PackedWall.Cert
