import SqPack.Draft.R34WallWindow72_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_13_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 6815744, 7340032, 2097152, 4194304⟩ :=
  Fast.good "L" 72 13 Window72_13.horizontal Window72_13.vertical _ Window72_13.horizontal_eq Window72_13.vertical_eq Window72_13.horizontal_usable Window72_13.vertical_usable (by decide +kernel)

theorem m35_72_13_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 6815744, 7340032, 2097152, 4194304⟩ := c35_72_13_3_0_0

#print axioms m35_72_13_3_0

end SqPack.Funded.Crop.PackedWall.Cert
