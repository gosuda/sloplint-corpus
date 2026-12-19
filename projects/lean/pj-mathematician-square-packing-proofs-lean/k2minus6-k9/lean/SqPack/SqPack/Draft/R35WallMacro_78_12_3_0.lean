import SqPack.Draft.R34WallWindow78_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_12_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 6291456, 6815744, 2097152, 4194304⟩ :=
  Fast.good "L" 78 12 Window78_12.horizontal Window78_12.vertical _ Window78_12.horizontal_eq Window78_12.vertical_eq Window78_12.horizontal_usable Window78_12.vertical_usable (by decide +kernel)

theorem m35_78_12_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 6291456, 6815744, 2097152, 4194304⟩ := c35_78_12_3_0_0

#print axioms m35_78_12_3_0

end SqPack.Funded.Crop.PackedWall.Cert
