import SqPack.Draft.R34WallWindow78_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_6_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3145728, 3670016, 4194304, 7340032⟩ :=
  Fast.good "TTXLLXLLE" 78 6 Window78_6.horizontal Window78_6.vertical _ Window78_6.horizontal_eq Window78_6.vertical_eq Window78_6.horizontal_usable Window78_6.vertical_usable (by decide +kernel)

theorem m35_78_6_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3145728, 3670016, 4194304, 7340032⟩ := c35_78_6_4_0_0

#print axioms m35_78_6_4_0

end SqPack.Funded.Crop.PackedWall.Cert
