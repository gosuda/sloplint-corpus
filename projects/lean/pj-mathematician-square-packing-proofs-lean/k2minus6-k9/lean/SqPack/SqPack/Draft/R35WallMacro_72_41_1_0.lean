import SqPack.Draft.R34WallWindow72_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_41_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 21495808, 21757952, 131072, 524288⟩ :=
  Fast.good "XYTLLTLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_1_0_13 : Collar.PhysicalGood ⟨37748736, 37879808, 21757952, 21889024, 131072, 524288⟩ :=
  Fast.good "TXLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_1_0_18 : Collar.PhysicalGood ⟨37748736, 37879808, 21889024, 22020096, 131072, 524288⟩ :=
  Fast.good "TXYTLLTXLYLLLYLTLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_1_0_37 : Collar.PhysicalGood ⟨37879808, 38010880, 21757952, 22020096, 131072, 524288⟩ :=
  Fast.good "YLTLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_1_0_43 : Collar.PhysicalGood ⟨38010880, 38273024, 21495808, 21757952, 131072, 524288⟩ :=
  Fast.good "XLYTLLTLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_1_0_53 : Collar.PhysicalGood ⟨38010880, 38141952, 21757952, 22020096, 131072, 524288⟩ :=
  Fast.good "YLTLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_1_0_59 : Collar.PhysicalGood ⟨38141952, 38273024, 21757952, 21889024, 131072, 524288⟩ :=
  Fast.good "TXLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_1_0_64 : Collar.PhysicalGood ⟨38141952, 38273024, 21889024, 22020096, 131072, 524288⟩ :=
  Fast.good "TXYLTLLYTLLTXYLLLLL" 72 41 Window72_41.horizontal Window72_41.vertical _ Window72_41.horizontal_eq Window72_41.vertical_eq Window72_41.horizontal_usable Window72_41.vertical_usable (by decide +kernel)

theorem c35_72_41_1_0_12 : Collar.PhysicalGood ⟨37748736, 37879808, 21757952, 22020096, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 37879808, 21757952, 21889024, 131072, 524288⟩ ⟨37748736, 37879808, 21889024, 22020096, 131072, 524288⟩ rfl c35_72_41_1_0_13 c35_72_41_1_0_18

theorem c35_72_41_1_0_11 : Collar.PhysicalGood ⟨37748736, 38010880, 21757952, 22020096, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 21757952, 22020096, 131072, 524288⟩ ⟨37879808, 38010880, 21757952, 22020096, 131072, 524288⟩ rfl c35_72_41_1_0_12 c35_72_41_1_0_37

theorem c35_72_41_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 21495808, 22020096, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 21495808, 21757952, 131072, 524288⟩ ⟨37748736, 38010880, 21757952, 22020096, 131072, 524288⟩ rfl c35_72_41_1_0_2 c35_72_41_1_0_11

theorem c35_72_41_1_0_58 : Collar.PhysicalGood ⟨38141952, 38273024, 21757952, 22020096, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38141952, 38273024, 21757952, 21889024, 131072, 524288⟩ ⟨38141952, 38273024, 21889024, 22020096, 131072, 524288⟩ rfl c35_72_41_1_0_59 c35_72_41_1_0_64

theorem c35_72_41_1_0_52 : Collar.PhysicalGood ⟨38010880, 38273024, 21757952, 22020096, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 21757952, 22020096, 131072, 524288⟩ ⟨38141952, 38273024, 21757952, 22020096, 131072, 524288⟩ rfl c35_72_41_1_0_53 c35_72_41_1_0_58

theorem c35_72_41_1_0_42 : Collar.PhysicalGood ⟨38010880, 38273024, 21495808, 22020096, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 21495808, 21757952, 131072, 524288⟩ ⟨38010880, 38273024, 21757952, 22020096, 131072, 524288⟩ rfl c35_72_41_1_0_43 c35_72_41_1_0_52

theorem c35_72_41_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 21495808, 22020096, 131072, 524288⟩ ⟨38010880, 38273024, 21495808, 22020096, 131072, 524288⟩ rfl c35_72_41_1_0_1 c35_72_41_1_0_42

theorem m35_72_41_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 21495808, 22020096, 131072, 524288⟩ := c35_72_41_1_0_0

#print axioms m35_72_41_1_0

end SqPack.Funded.Crop.PackedWall.Cert
