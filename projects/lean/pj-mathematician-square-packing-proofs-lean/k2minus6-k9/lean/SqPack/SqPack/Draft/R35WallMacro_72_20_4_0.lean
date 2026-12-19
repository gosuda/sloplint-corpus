import SqPack.Draft.R34WallWindow72_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_20_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 10485760, 11010048, 4194304, 5767168⟩ :=
  Fast.good "TLXLL" 72 20 Window72_20.horizontal Window72_20.vertical _ Window72_20.horizontal_eq Window72_20.vertical_eq Window72_20.horizontal_usable Window72_20.vertical_usable (by decide +kernel)

theorem c35_72_20_4_0_6 : Collar.PhysicalGood ⟨37748736, 38273024, 10485760, 11010048, 5767168, 7340032⟩ :=
  Fast.good "TXLYLLXYLLYLTLL" 72 20 Window72_20.horizontal Window72_20.vertical _ Window72_20.horizontal_eq Window72_20.vertical_eq Window72_20.horizontal_usable Window72_20.vertical_usable (by decide +kernel)

theorem c35_72_20_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 10485760, 11010048, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 10485760, 11010048, 4194304, 5767168⟩ ⟨37748736, 38273024, 10485760, 11010048, 5767168, 7340032⟩ rfl c35_72_20_4_0_1 c35_72_20_4_0_6

theorem m35_72_20_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 10485760, 11010048, 4194304, 7340032⟩ := c35_72_20_4_0_0

#print axioms m35_72_20_4_0

end SqPack.Funded.Crop.PackedWall.Cert
