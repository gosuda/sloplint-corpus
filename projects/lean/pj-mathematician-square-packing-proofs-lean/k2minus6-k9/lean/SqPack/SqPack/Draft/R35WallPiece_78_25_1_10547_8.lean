import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_10547_891 : Collar.PhysicalGood ⟨40943616, 40960000, 13205504, 13238272, 204800, 217088⟩ :=
  Fast.good "XYTLLLYTXLLLTXLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_10547_908 : Collar.PhysicalGood ⟨40943616, 40960000, 13205504, 13238272, 217088, 229376⟩ :=
  Fast.good "YTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
