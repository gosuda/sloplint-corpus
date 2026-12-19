import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_40563_213 : Collar.PhysicalGood ⟨39370752, 39387136, 2949120, 3014656, 278528, 303104⟩ :=
  Fast.good "XLYTYTLLLXLLTLXLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_40563_230 : Collar.PhysicalGood ⟨39321600, 39387136, 2949120, 3014656, 303104, 327680⟩ :=
  Fast.good "XXLXLLXLXLYTLLTLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
