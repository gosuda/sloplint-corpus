import SqPack.Draft.R34WallWindow79_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_32_3_0_305 : Collar.PhysicalGood ⟨41680896, 41811968, 17039360, 17301504, 4063232, 4194304⟩ :=
  Fast.good "TYTLLTLLYTLLTLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_3_0_320 : Collar.PhysicalGood ⟨41811968, 41943040, 17039360, 17301504, 4063232, 4194304⟩ :=
  Fast.good "TYLLYTLLTLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
