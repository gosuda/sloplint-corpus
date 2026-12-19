import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_8090_1410 : Collar.PhysicalGood ⟨36745216, 36747264, 13156352, 13164544, 177152, 180224⟩ :=
  Fast.good "XYLYTLLLYLYTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_8090_1425 : Collar.PhysicalGood ⟨36747264, 36749312, 13156352, 13164544, 177152, 180224⟩ :=
  Fast.good "XYLYTLLLYLYTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_8090_1440 : Collar.PhysicalGood ⟨36741120, 36749312, 13164544, 13172736, 174080, 180224⟩ :=
  Fast.good "TLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
