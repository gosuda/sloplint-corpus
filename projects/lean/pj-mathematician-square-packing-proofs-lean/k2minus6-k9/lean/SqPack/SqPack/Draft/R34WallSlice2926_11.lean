import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_19102_s33 : Collar.PhysicalGood ⟨40953856, 40955904, 7923712, 7925760, 194048, 195584⟩ :=
  Fast.good "YTYLLYLYXXLLLXXLLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19102_s53 : Collar.PhysicalGood ⟨40953856, 40954880, 7921664, 7925760, 195584, 198656⟩ :=
  Fast.good "TXLYLYTLLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
