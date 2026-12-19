import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_19102_s67 : Collar.PhysicalGood ⟨40954880, 40955904, 7921664, 7925760, 195584, 197120⟩ :=
  Fast.good "XYLYTLLTLLYLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19102_s82 : Collar.PhysicalGood ⟨40954880, 40955904, 7921664, 7925760, 197120, 198656⟩ :=
  Fast.good "XYLTXLYLYLLLYLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
