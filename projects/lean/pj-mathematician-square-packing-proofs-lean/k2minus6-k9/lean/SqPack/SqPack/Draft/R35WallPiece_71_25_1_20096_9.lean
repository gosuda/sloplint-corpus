import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_20096_984 : Collar.PhysicalGood ⟨37683200, 37699584, 13156352, 13172736, 217088, 223232⟩ :=
  Fast.good "XYLTLLYLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_20096_995 : Collar.PhysicalGood ⟨37683200, 37699584, 13156352, 13172736, 223232, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_20096_1006 : Collar.PhysicalGood ⟨37699584, 37715968, 13156352, 13172736, 217088, 229376⟩ :=
  Fast.good "TXYLTLLYLTLLXLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
