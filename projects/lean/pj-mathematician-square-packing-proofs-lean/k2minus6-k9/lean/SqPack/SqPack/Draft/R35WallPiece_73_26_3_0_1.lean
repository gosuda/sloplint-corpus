import SqPack.Draft.R34WallWindow73_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_26_3_0_100 : Collar.PhysicalGood ⟨38273024, 38535168, 13631488, 13893632, 3670016, 4194304⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLTLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_3_0_119 : Collar.PhysicalGood ⟨38273024, 38535168, 13893632, 14155776, 3670016, 4194304⟩ :=
  Fast.good "TXLYLLXLYLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

theorem c35_73_26_3_0_130 : Collar.PhysicalGood ⟨38535168, 38797312, 13631488, 14155776, 3670016, 4194304⟩ :=
  Fast.good "YTXYTLLLLXLLTXLLL" 73 26 Window73_26.horizontal Window73_26.vertical _ Window73_26.horizontal_eq Window73_26.vertical_eq Window73_26.horizontal_usable Window73_26.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
