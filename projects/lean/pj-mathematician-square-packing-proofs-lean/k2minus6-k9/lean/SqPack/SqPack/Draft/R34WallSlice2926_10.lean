import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_19102_s3 : Collar.PhysicalGood ⟨40951808, 40953856, 7921664, 7925760, 192512, 198656⟩ :=
  Fast.good "TYTLLTTLLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19102_s18 : Collar.PhysicalGood ⟨40953856, 40955904, 7921664, 7923712, 192512, 195584⟩ :=
  Fast.good "TTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_19102_s26 : Collar.PhysicalGood ⟨40953856, 40955904, 7923712, 7925760, 192512, 194048⟩ :=
  Fast.good "TLYYLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
