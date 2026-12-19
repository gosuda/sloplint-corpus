import SqPack.Draft.R34WallWindow70_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_32_3_0_202 : Collar.PhysicalGood ⟨36700160, 36962304, 17039360, 17170432, 4063232, 4194304⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_218 : Collar.PhysicalGood ⟨36700160, 36962304, 17170432, 17301504, 3932160, 4063232⟩ :=
  Fast.good "TYXLLXTLLLXTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_233 : Collar.PhysicalGood ⟨36700160, 36962304, 17170432, 17301504, 4063232, 4194304⟩ :=
  Fast.good "TXTLLLXTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_245 : Collar.PhysicalGood ⟨36962304, 37224448, 17039360, 17301504, 3932160, 4063232⟩ :=
  Fast.good "XTYLTLLYLTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_258 : Collar.PhysicalGood ⟨36962304, 37224448, 17039360, 17301504, 4063232, 4194304⟩ :=
  Fast.good "XTYLLYLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
