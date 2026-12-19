import SqPack.Draft.R34WallWindow72_10

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_10_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 5242880, 5767168, 2097152, 4194304⟩ :=
  Fast.good "L" 72 10 Window72_10.horizontal Window72_10.vertical _ Window72_10.horizontal_eq Window72_10.vertical_eq Window72_10.horizontal_usable Window72_10.vertical_usable (by decide +kernel)

theorem m35_72_10_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 5242880, 5767168, 2097152, 4194304⟩ := c35_72_10_3_0_0

#print axioms m35_72_10_3_0

end SqPack.Funded.Crop.PackedWall.Cert
