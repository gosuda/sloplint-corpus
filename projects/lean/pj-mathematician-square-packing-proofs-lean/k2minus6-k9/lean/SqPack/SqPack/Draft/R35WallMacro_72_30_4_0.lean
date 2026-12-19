import SqPack.Draft.R34WallWindow72_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_30_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 15728640, 16252928, 4194304, 5767168⟩ :=
  Fast.good "TXLLXYLLYLTLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_16 : Collar.PhysicalGood ⟨37748736, 38010880, 15728640, 16252928, 5767168, 6553600⟩ :=
  Fast.good "YLTLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_22 : Collar.PhysicalGood ⟨38010880, 38273024, 15728640, 15990784, 5767168, 6553600⟩ :=
  Fast.good "TLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_26 : Collar.PhysicalGood ⟨38010880, 38273024, 15990784, 16252928, 5767168, 6160384⟩ :=
  Fast.good "XLYLTLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_33 : Collar.PhysicalGood ⟨38010880, 38273024, 15990784, 16252928, 6160384, 6553600⟩ :=
  Fast.good "XLYLTXLYLLXLYLTLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_51 : Collar.PhysicalGood ⟨37748736, 38010880, 15728640, 16252928, 6553600, 7340032⟩ :=
  Fast.good "YLTLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_57 : Collar.PhysicalGood ⟨38010880, 38273024, 15728640, 15990784, 6553600, 7340032⟩ :=
  Fast.good "TLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_61 : Collar.PhysicalGood ⟨38010880, 38273024, 15990784, 16252928, 6553600, 6946816⟩ :=
  Fast.good "XLYLTXLYLTLLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_74 : Collar.PhysicalGood ⟨38010880, 38273024, 15990784, 16252928, 6946816, 7340032⟩ :=
  Fast.good "XLYLTLXLYLTLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem c35_72_30_4_0_25 : Collar.PhysicalGood ⟨38010880, 38273024, 15990784, 16252928, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 15990784, 16252928, 5767168, 6160384⟩ ⟨38010880, 38273024, 15990784, 16252928, 6160384, 6553600⟩ rfl c35_72_30_4_0_26 c35_72_30_4_0_33

theorem c35_72_30_4_0_21 : Collar.PhysicalGood ⟨38010880, 38273024, 15728640, 16252928, 5767168, 6553600⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 15728640, 15990784, 5767168, 6553600⟩ ⟨38010880, 38273024, 15990784, 16252928, 5767168, 6553600⟩ rfl c35_72_30_4_0_22 c35_72_30_4_0_25

theorem c35_72_30_4_0_15 : Collar.PhysicalGood ⟨37748736, 38273024, 15728640, 16252928, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 15728640, 16252928, 5767168, 6553600⟩ ⟨38010880, 38273024, 15728640, 16252928, 5767168, 6553600⟩ rfl c35_72_30_4_0_16 c35_72_30_4_0_21

theorem c35_72_30_4_0_60 : Collar.PhysicalGood ⟨38010880, 38273024, 15990784, 16252928, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 15990784, 16252928, 6553600, 6946816⟩ ⟨38010880, 38273024, 15990784, 16252928, 6946816, 7340032⟩ rfl c35_72_30_4_0_61 c35_72_30_4_0_74

theorem c35_72_30_4_0_56 : Collar.PhysicalGood ⟨38010880, 38273024, 15728640, 16252928, 6553600, 7340032⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 15728640, 15990784, 6553600, 7340032⟩ ⟨38010880, 38273024, 15990784, 16252928, 6553600, 7340032⟩ rfl c35_72_30_4_0_57 c35_72_30_4_0_60

theorem c35_72_30_4_0_50 : Collar.PhysicalGood ⟨37748736, 38273024, 15728640, 16252928, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 15728640, 16252928, 6553600, 7340032⟩ ⟨38010880, 38273024, 15728640, 16252928, 6553600, 7340032⟩ rfl c35_72_30_4_0_51 c35_72_30_4_0_56

theorem c35_72_30_4_0_14 : Collar.PhysicalGood ⟨37748736, 38273024, 15728640, 16252928, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 15728640, 16252928, 5767168, 6553600⟩ ⟨37748736, 38273024, 15728640, 16252928, 6553600, 7340032⟩ rfl c35_72_30_4_0_15 c35_72_30_4_0_50

theorem c35_72_30_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 15728640, 16252928, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 15728640, 16252928, 4194304, 5767168⟩ ⟨37748736, 38273024, 15728640, 16252928, 5767168, 7340032⟩ rfl c35_72_30_4_0_1 c35_72_30_4_0_14

theorem m35_72_30_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 15728640, 16252928, 4194304, 7340032⟩ := c35_72_30_4_0_0

#print axioms m35_72_30_4_0

end SqPack.Funded.Crop.PackedWall.Cert
