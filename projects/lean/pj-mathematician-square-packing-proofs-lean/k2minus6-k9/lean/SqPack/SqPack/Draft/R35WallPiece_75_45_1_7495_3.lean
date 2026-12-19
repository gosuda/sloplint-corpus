import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_7495_326 : Collar.PhysicalGood ⟨39362560, 39366656, 23642112, 23650304, 152576, 155648⟩ :=
  Fast.good "YTLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7495_333 : Collar.PhysicalGood ⟨39366656, 39370752, 23642112, 23650304, 152576, 155648⟩ :=
  Fast.good "XYTLLTLLXYTLLTLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7495_351 : Collar.PhysicalGood ⟨39362560, 39370752, 23650304, 23658496, 149504, 152576⟩ :=
  Fast.good "XYTLLLXYTLLTLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_7495_366 : Collar.PhysicalGood ⟨39362560, 39370752, 23650304, 23658496, 152576, 155648⟩ :=
  Fast.good "XLXYTLLLXYTLLTLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
