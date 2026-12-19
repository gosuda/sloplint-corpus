import SqPack.Draft.R34WallWindow72_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_14_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 7340032, 7864320, 2097152, 4194304⟩ :=
  Fast.good "TLTLXLYLTLL" 72 14 Window72_14.horizontal Window72_14.vertical _ Window72_14.horizontal_eq Window72_14.vertical_eq Window72_14.horizontal_usable Window72_14.vertical_usable (by decide +kernel)

theorem m35_72_14_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 7340032, 7864320, 2097152, 4194304⟩ := c35_72_14_3_0_0

#print axioms m35_72_14_3_0

end SqPack.Funded.Crop.PackedWall.Cert
