import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_2439_108 : Collar.PhysicalGood ⟨38305792, 38322176, 7892992, 7897088, 155648, 180224⟩ :=
  Fast.good "TXLTLLXLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_2439_117 : Collar.PhysicalGood ⟨38322176, 38338560, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLYLTLLTYLLYLTLXLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_2439_136 : Collar.PhysicalGood ⟨38305792, 38338560, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "XTTYLLLLTXTLLTLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
