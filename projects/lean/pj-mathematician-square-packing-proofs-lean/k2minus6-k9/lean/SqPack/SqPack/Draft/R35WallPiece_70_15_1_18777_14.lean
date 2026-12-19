import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_18777_1489 : Collar.PhysicalGood ⟨36749312, 36765696, 7946240, 7962624, 272384, 278528⟩ :=
  Fast.good "YYYXTLLTLLXLTLLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_18777_1506 : Collar.PhysicalGood ⟨36732928, 36765696, 7962624, 7995392, 253952, 278528⟩ :=
  Fast.good "TXLXLXLLXLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
