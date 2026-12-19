import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_10445_1192 : Collar.PhysicalGood ⟨36761600, 36763648, 13164544, 13168640, 198656, 204800⟩ :=
  Fast.good "TTLLTLXLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_10445_1202 : Collar.PhysicalGood ⟨36761600, 36763648, 13168640, 13172736, 198656, 201728⟩ :=
  Fast.good "TLYTLYLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_10445_1211 : Collar.PhysicalGood ⟨36761600, 36763648, 13168640, 13172736, 201728, 204800⟩ :=
  Fast.good "XTYYLLLYLLTYTLLLYLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_10445_1230 : Collar.PhysicalGood ⟨36763648, 36765696, 13156352, 13172736, 198656, 204800⟩ :=
  Fast.good "YLYTLLTLTLYLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
