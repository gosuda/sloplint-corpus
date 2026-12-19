import SqPack.Draft.R34WallWindow73_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_25_4_0_217 : Collar.PhysicalGood ⟨38273024, 38797312, 13107200, 13631488, 6553600, 6946816⟩ :=
  Fast.good "TXYLTLLLXLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

theorem c35_73_25_4_0_228 : Collar.PhysicalGood ⟨38273024, 38797312, 13107200, 13631488, 6946816, 7340032⟩ :=
  Fast.good "XTLXYLTLLLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
