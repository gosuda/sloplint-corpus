import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_26410_862 : Collar.PhysicalGood ⟨39567360, 39583744, 13152256, 13156352, 155648, 161792⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_26410_877 : Collar.PhysicalGood ⟨39567360, 39583744, 13152256, 13156352, 161792, 167936⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_26410_892 : Collar.PhysicalGood ⟨39550976, 39583744, 13148160, 13156352, 167936, 180224⟩ :=
  Fast.good "YLXTYLLLTYLXTLLTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
