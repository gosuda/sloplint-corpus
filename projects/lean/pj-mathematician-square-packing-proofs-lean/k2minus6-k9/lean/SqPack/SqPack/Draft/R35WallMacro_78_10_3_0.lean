import SqPack.Draft.R34WallWindow78_10

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_10_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 5242880, 5767168, 2097152, 4194304⟩ :=
  Fast.good "L" 78 10 Window78_10.horizontal Window78_10.vertical _ Window78_10.horizontal_eq Window78_10.vertical_eq Window78_10.horizontal_usable Window78_10.vertical_usable (by decide +kernel)

theorem m35_78_10_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 5242880, 5767168, 2097152, 4194304⟩ := c35_78_10_3_0_0

#print axioms m35_78_10_3_0

end SqPack.Funded.Crop.PackedWall.Cert
