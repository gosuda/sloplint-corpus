import SqPack.Draft.R34WallWindow78_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_7_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 2097152, 4194304⟩ :=
  Fast.good "TTLLL" 78 7 Window78_7.horizontal Window78_7.vertical _ Window78_7.horizontal_eq Window78_7.vertical_eq Window78_7.horizontal_usable Window78_7.vertical_usable (by decide +kernel)

theorem m35_78_7_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 2097152, 4194304⟩ := c35_78_7_3_0_0

#print axioms m35_78_7_3_0

end SqPack.Funded.Crop.PackedWall.Cert
