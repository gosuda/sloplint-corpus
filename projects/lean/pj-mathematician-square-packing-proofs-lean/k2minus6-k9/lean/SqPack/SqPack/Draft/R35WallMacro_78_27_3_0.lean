import SqPack.Draft.R34WallWindow78_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_27_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 2097152, 4194304⟩ :=
  Fast.good "TTXLYLLXLLTLL" 78 27 Window78_27.horizontal Window78_27.vertical _ Window78_27.horizontal_eq Window78_27.vertical_eq Window78_27.horizontal_usable Window78_27.vertical_usable (by decide +kernel)

theorem m35_78_27_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 2097152, 4194304⟩ := c35_78_27_3_0_0

#print axioms m35_78_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
