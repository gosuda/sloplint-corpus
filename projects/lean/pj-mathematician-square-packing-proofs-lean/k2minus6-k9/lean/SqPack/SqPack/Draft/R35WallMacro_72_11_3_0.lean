import SqPack.Draft.R34WallWindow72_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_11_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 5767168, 6291456, 2097152, 4194304⟩ :=
  Fast.good "L" 72 11 Window72_11.horizontal Window72_11.vertical _ Window72_11.horizontal_eq Window72_11.vertical_eq Window72_11.horizontal_usable Window72_11.vertical_usable (by decide +kernel)

theorem m35_72_11_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 5767168, 6291456, 2097152, 4194304⟩ := c35_72_11_3_0_0

#print axioms m35_72_11_3_0

end SqPack.Funded.Crop.PackedWall.Cert
