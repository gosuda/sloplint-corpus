import SqPack.Draft.R34WallWindow73_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_25_1_6203_1505 : Collar.PhysicalGood ⟨38764544, 38797312, 13139968, 13172736, 204800, 217088⟩ :=
  Fast.good "YXTLLLXTXXLLLLTLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

theorem c35_73_25_1_6203_1522 : Collar.PhysicalGood ⟨38764544, 38797312, 13139968, 13172736, 217088, 229376⟩ :=
  Fast.good "XYTLLTLLYLTLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
