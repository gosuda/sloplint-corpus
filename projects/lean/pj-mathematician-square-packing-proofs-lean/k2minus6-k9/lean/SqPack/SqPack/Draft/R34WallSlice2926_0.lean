import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert
open Tree
set_option maxHeartbeats 0
set_option maxRecDepth 1000000

theorem p78_15_1_18772_s1 : Collar.PhysicalGood ⟨40943616, 40951808, 7897088, 7913472, 192512, 204800⟩ :=
  Fast.good "TLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_18772_s5 : Collar.PhysicalGood ⟨40943616, 40951808, 7913472, 7929856, 192512, 198656⟩ :=
  Fast.good "YTLLTYYLLLYXLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem p78_15_1_18772_s24 : Collar.PhysicalGood ⟨40943616, 40945664, 7913472, 7929856, 198656, 204800⟩ :=
  Fast.good "YTLLYTLLTLTLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
