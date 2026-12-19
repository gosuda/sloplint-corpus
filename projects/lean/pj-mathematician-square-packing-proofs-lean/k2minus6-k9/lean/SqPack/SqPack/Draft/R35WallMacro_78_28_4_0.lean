import SqPack.Draft.R34WallWindow78_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_28_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14680064, 15204352, 4194304, 7340032⟩ :=
  Fast.good "TTLLTLL" 78 28 Window78_28.horizontal Window78_28.vertical _ Window78_28.horizontal_eq Window78_28.vertical_eq Window78_28.horizontal_usable Window78_28.vertical_usable (by decide +kernel)

theorem m35_78_28_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14680064, 15204352, 4194304, 7340032⟩ := c35_78_28_4_0_0

#print axioms m35_78_28_4_0

end SqPack.Funded.Crop.PackedWall.Cert
