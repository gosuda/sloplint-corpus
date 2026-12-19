import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_8412_212 : Collar.PhysicalGood ⟨38273024, 38338560, 8339456, 8355840, 180224, 229376⟩ :=
  Fast.good "YXLXTLLLXLXTLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_8412_228 : Collar.PhysicalGood ⟨38273024, 38338560, 8355840, 8388608, 180224, 204800⟩ :=
  Fast.good "YYXLXLLXLXLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_8412_241 : Collar.PhysicalGood ⟨38273024, 38338560, 8355840, 8388608, 204800, 229376⟩ :=
  Fast.good "YYXLXLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_8412_250 : Collar.PhysicalGood ⟨38273024, 38338560, 8126464, 8388608, 229376, 327680⟩ :=
  Fast.good "XLYTXLYTLLLLTXLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
