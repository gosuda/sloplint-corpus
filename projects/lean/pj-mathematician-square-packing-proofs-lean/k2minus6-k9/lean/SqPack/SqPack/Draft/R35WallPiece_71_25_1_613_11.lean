import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_613_1203 : Collar.PhysicalGood ⟨37253120, 37257216, 13148160, 13156352, 149504, 155648⟩ :=
  Fast.good "TYTLLYTLLLYTLLTYLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_613_1222 : Collar.PhysicalGood ⟨37240832, 37257216, 13156352, 13172736, 143360, 155648⟩ :=
  Fast.good "XTLLTYTLLLXLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
