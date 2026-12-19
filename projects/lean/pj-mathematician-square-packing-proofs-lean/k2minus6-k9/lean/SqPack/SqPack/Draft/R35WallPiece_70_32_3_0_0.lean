import SqPack.Draft.R34WallWindow70_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_32_3_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 2097152, 2359296⟩ :=
  Fast.good "YTLLXTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_12 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 2359296, 2621440⟩ :=
  Fast.good "TXLYLLXLYLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_24 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 2621440, 2883584⟩ :=
  Fast.good "XYYLLYLLYXTLLLYLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_42 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17039360, 2883584, 3145728⟩ :=
  Fast.good "XTTLLTLLTTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_55 : Collar.PhysicalGood ⟨36700160, 37224448, 17039360, 17301504, 2883584, 3145728⟩ :=
  Fast.good "TYYLLYLLXTLLXLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_72 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17039360, 3145728, 3670016⟩ :=
  Fast.good "XTTLLTLLTTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_3_0_86 : Collar.PhysicalGood ⟨36700160, 36962304, 17039360, 17301504, 3145728, 3670016⟩ :=
  Fast.good "TTTLLTLLTTLLTLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
