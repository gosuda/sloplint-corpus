import SqPack.Draft.R34WallWindow79_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_45_1_8706_223 : Collar.PhysicalGood ⟨41861120, 41877504, 23642112, 23658496, 217088, 223232⟩ :=
  Fast.good "XLXLXYLTLLYLTLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_8706_238 : Collar.PhysicalGood ⟨41861120, 41877504, 23642112, 23658496, 223232, 229376⟩ :=
  Fast.good "XLXLYLTLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
