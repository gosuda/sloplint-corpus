import SqPack.Draft.R34WallWindow72_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_32_4_1_216 : Collar.PhysicalGood ⟨37748736, 38010880, 16777216, 17039360, 5570560, 5767168⟩ :=
  Fast.good "XTLYLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_4_1_223 : Collar.PhysicalGood ⟨38010880, 38273024, 16777216, 17039360, 5570560, 5767168⟩ :=
  Fast.good "TXLYLTLLXLYLTLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_4_1_239 : Collar.PhysicalGood ⟨37748736, 38010880, 17039360, 17301504, 5570560, 5767168⟩ :=
  Fast.good "TYLXLLYLXLTLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

theorem c35_72_32_4_1_252 : Collar.PhysicalGood ⟨38010880, 38273024, 17039360, 17301504, 5570560, 5767168⟩ :=
  Fast.good "TXYLTLLYLLYXLLXTLLL" 72 32 Window72_32.horizontal Window72_32.vertical _ Window72_32.horizontal_eq Window72_32.vertical_eq Window72_32.horizontal_usable Window72_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
