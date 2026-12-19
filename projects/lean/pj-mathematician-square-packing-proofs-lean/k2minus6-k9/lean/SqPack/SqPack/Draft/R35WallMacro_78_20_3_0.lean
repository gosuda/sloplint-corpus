import SqPack.Draft.R34WallWindow78_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_20_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 10485760, 11010048, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLTLL" 78 20 Window78_20.horizontal Window78_20.vertical _ Window78_20.horizontal_eq Window78_20.vertical_eq Window78_20.horizontal_usable Window78_20.vertical_usable (by decide +kernel)

theorem m35_78_20_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 10485760, 11010048, 2097152, 4194304⟩ := c35_78_20_3_0_0

#print axioms m35_78_20_3_0

end SqPack.Funded.Crop.PackedWall.Cert
