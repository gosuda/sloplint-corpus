import SqPack.Draft.R34WallWindow79_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_32_4_2115_223 : Collar.PhysicalGood ⟨41418752, 41680896, 16777216, 17301504, 5570560, 5767168⟩ :=
  Fast.good "YTLLTXYTLLLYLLXLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

theorem c35_79_32_4_2115_240 : Collar.PhysicalGood ⟨41680896, 41943040, 16777216, 17301504, 5570560, 5767168⟩ :=
  Fast.good "YLL" 79 32 Window79_32.horizontal Window79_32.vertical _ Window79_32.horizontal_eq Window79_32.vertical_eq Window79_32.horizontal_usable Window79_32.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
