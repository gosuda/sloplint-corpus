import SqPack.Draft.R34WallWindow70_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_24_3_0_512 : Collar.PhysicalGood ⟨36962304, 37224448, 12582912, 12845056, 3670016, 3932160⟩ :=
  Fast.good "TTYLLYLLTYLLL" 70 24 Window70_24.horizontal Window70_24.vertical _ Window70_24.horizontal_eq Window70_24.vertical_eq Window70_24.horizontal_usable Window70_24.vertical_usable (by decide +kernel)

theorem c35_70_24_3_0_525 : Collar.PhysicalGood ⟨36962304, 37224448, 12845056, 13107200, 3670016, 3932160⟩ :=
  Fast.good "TYLLTLL" 70 24 Window70_24.horizontal Window70_24.vertical _ Window70_24.horizontal_eq Window70_24.vertical_eq Window70_24.horizontal_usable Window70_24.vertical_usable (by decide +kernel)

theorem c35_70_24_3_0_532 : Collar.PhysicalGood ⟨36962304, 37224448, 12582912, 13107200, 3932160, 4194304⟩ :=
  Fast.good "YTTLLTLLXTLLL" 70 24 Window70_24.horizontal Window70_24.vertical _ Window70_24.horizontal_eq Window70_24.vertical_eq Window70_24.horizontal_usable Window70_24.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
