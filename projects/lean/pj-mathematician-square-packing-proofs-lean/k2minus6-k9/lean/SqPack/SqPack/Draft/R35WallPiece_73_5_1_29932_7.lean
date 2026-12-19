import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_29932_791 : Collar.PhysicalGood ⟨38502400, 38535168, 2711552, 2719744, 315392, 327680⟩ :=
  Fast.good "YEXTLETLE" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

theorem c35_73_5_1_29932_800 : Collar.PhysicalGood ⟨38469632, 38535168, 2719744, 2752512, 303104, 327680⟩ :=
  Fast.good "YYXLTLLLL" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
