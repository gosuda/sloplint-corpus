import SqPack.Draft.R34WallWindow70_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_22_3_0_109 : Collar.PhysicalGood ⟨36831232, 36962304, 11796480, 12058624, 3932160, 4194304⟩ :=
  Fast.good "YTLLTLL" 70 22 Window70_22.horizontal Window70_22.vertical _ Window70_22.horizontal_eq Window70_22.vertical_eq Window70_22.horizontal_usable Window70_22.vertical_usable (by decide +kernel)

theorem c35_70_22_3_0_116 : Collar.PhysicalGood ⟨36962304, 37224448, 11534336, 12058624, 3670016, 4194304⟩ :=
  Fast.good "YTLLTXYLTLLLXYLTLLL" 70 22 Window70_22.horizontal Window70_22.vertical _ Window70_22.horizontal_eq Window70_22.vertical_eq Window70_22.horizontal_usable Window70_22.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
