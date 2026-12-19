import SqPack.Draft.R34WallWindow78_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_18_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 9437184, 9961472, 4194304, 7340032⟩ :=
  Fast.good "TLTLL" 78 18 Window78_18.horizontal Window78_18.vertical _ Window78_18.horizontal_eq Window78_18.vertical_eq Window78_18.horizontal_usable Window78_18.vertical_usable (by decide +kernel)

theorem m35_78_18_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 9437184, 9961472, 4194304, 7340032⟩ := c35_78_18_4_0_0

#print axioms m35_78_18_4_0

end SqPack.Funded.Crop.PackedWall.Cert
