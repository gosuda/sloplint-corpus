import SqPack.Draft.R34WallWindow78_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_13_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 6815744, 7340032, 2097152, 4194304⟩ :=
  Fast.good "TLL" 78 13 Window78_13.horizontal Window78_13.vertical _ Window78_13.horizontal_eq Window78_13.vertical_eq Window78_13.horizontal_usable Window78_13.vertical_usable (by decide +kernel)

theorem m35_78_13_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 6815744, 7340032, 2097152, 4194304⟩ := c35_78_13_3_0_0

#print axioms m35_78_13_3_0

end SqPack.Funded.Crop.PackedWall.Cert
