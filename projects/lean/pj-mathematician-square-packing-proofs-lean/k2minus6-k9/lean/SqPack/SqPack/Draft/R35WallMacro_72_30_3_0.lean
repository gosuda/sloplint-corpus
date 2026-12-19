import SqPack.Draft.R34WallWindow72_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_30_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 15728640, 16252928, 2097152, 4194304⟩ :=
  Fast.good "TLL" 72 30 Window72_30.horizontal Window72_30.vertical _ Window72_30.horizontal_eq Window72_30.vertical_eq Window72_30.horizontal_usable Window72_30.vertical_usable (by decide +kernel)

theorem m35_72_30_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 15728640, 16252928, 2097152, 4194304⟩ := c35_72_30_3_0_0

#print axioms m35_72_30_3_0

end SqPack.Funded.Crop.PackedWall.Cert
