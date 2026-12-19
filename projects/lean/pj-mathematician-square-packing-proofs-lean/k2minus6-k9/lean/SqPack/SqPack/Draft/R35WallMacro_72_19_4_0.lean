import SqPack.Draft.R34WallWindow72_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_19_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 9961472, 10485760, 4194304, 7340032⟩ :=
  Fast.good "TTLLTXLLL" 72 19 Window72_19.horizontal Window72_19.vertical _ Window72_19.horizontal_eq Window72_19.vertical_eq Window72_19.horizontal_usable Window72_19.vertical_usable (by decide +kernel)

theorem m35_72_19_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 9961472, 10485760, 4194304, 7340032⟩ := c35_72_19_4_0_0

#print axioms m35_72_19_4_0

end SqPack.Funded.Crop.PackedWall.Cert
