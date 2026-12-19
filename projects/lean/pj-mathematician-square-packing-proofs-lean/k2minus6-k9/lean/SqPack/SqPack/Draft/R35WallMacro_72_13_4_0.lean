import SqPack.Draft.R34WallWindow72_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_13_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 6815744, 7340032, 4194304, 5767168⟩ :=
  Fast.good "TLXLYLTLL" 72 13 Window72_13.horizontal Window72_13.vertical _ Window72_13.horizontal_eq Window72_13.vertical_eq Window72_13.horizontal_usable Window72_13.vertical_usable (by decide +kernel)

theorem c35_72_13_4_0_11 : Collar.PhysicalGood ⟨37748736, 38273024, 6815744, 7340032, 5767168, 6553600⟩ :=
  Fast.good "XLYLTLXLYLTLL" 72 13 Window72_13.horizontal Window72_13.vertical _ Window72_13.horizontal_eq Window72_13.vertical_eq Window72_13.horizontal_usable Window72_13.vertical_usable (by decide +kernel)

theorem c35_72_13_4_0_25 : Collar.PhysicalGood ⟨37748736, 38010880, 6815744, 7340032, 6553600, 7340032⟩ :=
  Fast.good "YLL" 72 13 Window72_13.horizontal Window72_13.vertical _ Window72_13.horizontal_eq Window72_13.vertical_eq Window72_13.horizontal_usable Window72_13.vertical_usable (by decide +kernel)

theorem c35_72_13_4_0_28 : Collar.PhysicalGood ⟨38010880, 38273024, 6815744, 7340032, 6553600, 7340032⟩ :=
  Fast.good "YLTXLYLTLLXLYLTLL" 72 13 Window72_13.horizontal Window72_13.vertical _ Window72_13.horizontal_eq Window72_13.vertical_eq Window72_13.horizontal_usable Window72_13.vertical_usable (by decide +kernel)

theorem c35_72_13_4_0_24 : Collar.PhysicalGood ⟨37748736, 38273024, 6815744, 7340032, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 6815744, 7340032, 6553600, 7340032⟩ ⟨38010880, 38273024, 6815744, 7340032, 6553600, 7340032⟩ rfl c35_72_13_4_0_25 c35_72_13_4_0_28

theorem c35_72_13_4_0_10 : Collar.PhysicalGood ⟨37748736, 38273024, 6815744, 7340032, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 6815744, 7340032, 5767168, 6553600⟩ ⟨37748736, 38273024, 6815744, 7340032, 6553600, 7340032⟩ rfl c35_72_13_4_0_11 c35_72_13_4_0_24

theorem c35_72_13_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 6815744, 7340032, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 6815744, 7340032, 4194304, 5767168⟩ ⟨37748736, 38273024, 6815744, 7340032, 5767168, 7340032⟩ rfl c35_72_13_4_0_1 c35_72_13_4_0_10

theorem m35_72_13_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 6815744, 7340032, 4194304, 7340032⟩ := c35_72_13_4_0_0

#print axioms m35_72_13_4_0

end SqPack.Funded.Crop.PackedWall.Cert
