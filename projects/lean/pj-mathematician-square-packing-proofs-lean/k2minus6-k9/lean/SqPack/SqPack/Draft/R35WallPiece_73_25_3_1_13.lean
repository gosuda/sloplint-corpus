import SqPack.Draft.R34WallWindow73_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_25_3_1_1385 : Collar.PhysicalGood ⟨38273024, 38535168, 13369344, 13631488, 3014656, 3145728⟩ :=
  Fast.good "YTYXLTLLLXLTLLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

theorem c35_73_25_3_1_1400 : Collar.PhysicalGood ⟨38535168, 38797312, 13369344, 13631488, 3014656, 3145728⟩ :=
  Fast.good "XXYTTLLYLLLYTLLLL" 73 25 Window73_25.horizontal Window73_25.vertical _ Window73_25.horizontal_eq Window73_25.vertical_eq Window73_25.horizontal_usable Window73_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
