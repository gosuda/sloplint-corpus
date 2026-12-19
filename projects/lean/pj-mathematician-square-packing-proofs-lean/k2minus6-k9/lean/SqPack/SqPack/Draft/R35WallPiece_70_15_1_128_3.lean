import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_128_318 : Collar.PhysicalGood ⟨36700160, 36708352, 7897088, 7905280, 146432, 149504⟩ :=
  Fast.good "YLYLYLXLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_128_329 : Collar.PhysicalGood ⟨36700160, 36708352, 7897088, 7905280, 149504, 155648⟩ :=
  Fast.good "TYLLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_128_336 : Collar.PhysicalGood ⟨36700160, 36708352, 7897088, 7905280, 155648, 180224⟩ :=
  Fast.good "TTTLLTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
