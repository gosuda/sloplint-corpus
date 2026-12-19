import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_40960_1321 : Collar.PhysicalGood ⟨37715968, 37748736, 7995392, 8126464, 475136, 524288⟩ :=
  Fast.good "YTYYTLLLLYTLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_40960_1336 : Collar.PhysicalGood ⟨37683200, 37748736, 8126464, 8388608, 327680, 524288⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
