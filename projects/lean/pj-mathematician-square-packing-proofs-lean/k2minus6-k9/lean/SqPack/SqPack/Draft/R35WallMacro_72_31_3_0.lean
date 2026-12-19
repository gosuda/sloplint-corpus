import SqPack.Draft.R34WallWindow72_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_31_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 16252928, 16777216, 2097152, 4194304⟩ :=
  Fast.good "TTLLTLXLL" 72 31 Window72_31.horizontal Window72_31.vertical _ Window72_31.horizontal_eq Window72_31.vertical_eq Window72_31.horizontal_usable Window72_31.vertical_usable (by decide +kernel)

theorem m35_72_31_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 16252928, 16777216, 2097152, 4194304⟩ := c35_72_31_3_0_0

#print axioms m35_72_31_3_0

end SqPack.Funded.Crop.PackedWall.Cert
