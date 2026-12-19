import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_12_214 : Collar.PhysicalGood ⟨39335936, 39337984, 23625728, 23642112, 143360, 149504⟩ :=
  Fast.good "YTLLTYLLYLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_12_225 : Collar.PhysicalGood ⟨39321600, 39337984, 23625728, 23642112, 149504, 155648⟩ :=
  Fast.good "XYLTLLYTLLTYLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_12_240 : Collar.PhysicalGood ⟨39321600, 39337984, 23642112, 23658496, 143360, 155648⟩ :=
  Fast.good "TXLLXLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
