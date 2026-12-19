import SqPack.Draft.R34WallWindow78_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_17_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8912896, 9437184, 4194304, 7340032⟩ :=
  Fast.good "TTLLTXLLL" 78 17 Window78_17.horizontal Window78_17.vertical _ Window78_17.horizontal_eq Window78_17.vertical_eq Window78_17.horizontal_usable Window78_17.vertical_usable (by decide +kernel)

theorem m35_78_17_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8912896, 9437184, 4194304, 7340032⟩ := c35_78_17_4_0_0

#print axioms m35_78_17_4_0

end SqPack.Funded.Crop.PackedWall.Cert
