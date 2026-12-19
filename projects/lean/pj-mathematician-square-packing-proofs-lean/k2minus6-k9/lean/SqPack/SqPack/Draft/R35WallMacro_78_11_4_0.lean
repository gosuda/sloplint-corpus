import SqPack.Draft.R34WallWindow78_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_11_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 5767168, 6291456, 4194304, 7340032⟩ :=
  Fast.good "L" 78 11 Window78_11.horizontal Window78_11.vertical _ Window78_11.horizontal_eq Window78_11.vertical_eq Window78_11.horizontal_usable Window78_11.vertical_usable (by decide +kernel)

theorem m35_78_11_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 5767168, 6291456, 4194304, 7340032⟩ := c35_78_11_4_0_0

#print axioms m35_78_11_4_0

end SqPack.Funded.Crop.PackedWall.Cert
