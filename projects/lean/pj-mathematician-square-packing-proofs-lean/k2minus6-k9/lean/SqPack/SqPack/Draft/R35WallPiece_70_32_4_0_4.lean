import SqPack.Draft.R34WallWindow70_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_32_4_0_442 : Collar.PhysicalGood ⟨36700160, 37224448, 17039360, 17301504, 5177344, 5373952⟩ :=
  Fast.good "XTYLLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_4_0_449 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 5373952, 5767168⟩ :=
  Fast.good "YTXLLLXTLLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_4_0_461 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 5767168, 6553600⟩ :=
  Fast.good "TTYLLLXLTLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

theorem c35_70_32_4_0_472 : Collar.PhysicalGood ⟨36700160, 37224448, 16777216, 17301504, 6553600, 7340032⟩ :=
  Fast.good "TXLTLLXTLLTLYLTLL" 70 32 Window70_32.horizontal Window70_32.vertical _ Window70_32.horizontal_eq Window70_32.vertical_eq Window70_32.horizontal_usable Window70_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
