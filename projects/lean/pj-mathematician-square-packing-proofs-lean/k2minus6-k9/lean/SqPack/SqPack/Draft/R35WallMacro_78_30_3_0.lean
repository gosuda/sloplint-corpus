import SqPack.Draft.R34WallWindow78_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_30_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 2097152, 4194304⟩ :=
  Fast.good "TTXYLLLLTXLLL" 78 30 Window78_30.horizontal Window78_30.vertical _ Window78_30.horizontal_eq Window78_30.vertical_eq Window78_30.horizontal_usable Window78_30.vertical_usable (by decide +kernel)

theorem m35_78_30_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 15728640, 16252928, 2097152, 4194304⟩ := c35_78_30_3_0_0

#print axioms m35_78_30_3_0

end SqPack.Funded.Crop.PackedWall.Cert
