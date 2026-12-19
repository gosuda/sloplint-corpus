import SqPack.Draft.R34WallWindow73_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_45_1_1504_1503 : Collar.PhysicalGood ⟨38322176, 38338560, 23650304, 23658496, 217088, 223232⟩ :=
  Fast.good "YYXTLLLXXLLLXXLLL" 73 45 Window73_45.horizontal Window73_45.vertical _ Window73_45.horizontal_eq Window73_45.vertical_eq Window73_45.horizontal_usable Window73_45.vertical_usable (by decide +kernel)

theorem c35_73_45_1_1504_1520 : Collar.PhysicalGood ⟨38322176, 38338560, 23642112, 23658496, 223232, 229376⟩ :=
  Fast.good "XYLTLLYLL" 73 45 Window73_45.horizontal Window73_45.vertical _ Window73_45.horizontal_eq Window73_45.vertical_eq Window73_45.horizontal_usable Window73_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
