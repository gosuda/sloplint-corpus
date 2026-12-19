import SqPack.Draft.R34WallWindow70_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_16_1_0_226 : Collar.PhysicalGood ⟨36700160, 36831232, 8519680, 8650752, 327680, 425984⟩ :=
  Fast.good "XLTLXLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_233 : Collar.PhysicalGood ⟨36700160, 36831232, 8388608, 8650752, 425984, 524288⟩ :=
  Fast.good "XLYTYLLLTLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_244 : Collar.PhysicalGood ⟨36700160, 36831232, 8650752, 8912896, 327680, 524288⟩ :=
  Fast.good "TXLLYLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_251 : Collar.PhysicalGood ⟨36831232, 36962304, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "L" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

theorem c35_70_16_1_0_252 : Collar.PhysicalGood ⟨36962304, 37224448, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "XLYLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
