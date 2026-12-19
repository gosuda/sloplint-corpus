import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_20110_1 : Collar.PhysicalGood ⟨38141952, 38207488, 7897088, 7913472, 180224, 229376⟩ :=
  Fast.good "TYLXTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_20110_14 : Collar.PhysicalGood ⟨38207488, 38240256, 7897088, 7913472, 180224, 204800⟩ :=
  Fast.good "TYLXTLLLXLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_20110_25 : Collar.PhysicalGood ⟨38240256, 38273024, 7897088, 7913472, 180224, 204800⟩ :=
  Fast.good "TXLTLLXLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_20110_34 : Collar.PhysicalGood ⟨38207488, 38273024, 7897088, 7913472, 204800, 229376⟩ :=
  Fast.good "XTLLXLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_20110_13 : Collar.PhysicalGood ⟨38207488, 38273024, 7897088, 7913472, 180224, 204800⟩ :=
  fork 'X' _ ⟨38207488, 38240256, 7897088, 7913472, 180224, 204800⟩ ⟨38240256, 38273024, 7897088, 7913472, 180224, 204800⟩ rfl c35_72_15_1_20110_14 c35_72_15_1_20110_25

theorem c35_72_15_1_20110_12 : Collar.PhysicalGood ⟨38207488, 38273024, 7897088, 7913472, 180224, 229376⟩ :=
  fork 'T' _ ⟨38207488, 38273024, 7897088, 7913472, 180224, 204800⟩ ⟨38207488, 38273024, 7897088, 7913472, 204800, 229376⟩ rfl c35_72_15_1_20110_13 c35_72_15_1_20110_34

theorem c35_72_15_1_20110_0 : Collar.PhysicalGood ⟨38141952, 38273024, 7897088, 7913472, 180224, 229376⟩ :=
  fork 'X' _ ⟨38141952, 38207488, 7897088, 7913472, 180224, 229376⟩ ⟨38207488, 38273024, 7897088, 7913472, 180224, 229376⟩ rfl c35_72_15_1_20110_1 c35_72_15_1_20110_12

theorem m35_72_15_1_20110 : Collar.PhysicalGood ⟨38141952, 38273024, 7897088, 7913472, 180224, 229376⟩ := c35_72_15_1_20110_0

#print axioms m35_72_15_1_20110

end SqPack.Funded.Crop.PackedWall.Cert
