import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_16779_426 : Collar.PhysicalGood ⟨36700160, 36732928, 7864320, 7929856, 278528, 303104⟩ :=
  Fast.good "XYLTYLLLYLTYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_16779_441 : Collar.PhysicalGood ⟨36732928, 36765696, 7864320, 7929856, 278528, 303104⟩ :=
  Fast.good "XYLTYLLLYLTYLLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_16779_458 : Collar.PhysicalGood ⟨36700160, 36765696, 7864320, 7929856, 303104, 327680⟩ :=
  Fast.good "XXYLTLLYLTLLYLTXLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
