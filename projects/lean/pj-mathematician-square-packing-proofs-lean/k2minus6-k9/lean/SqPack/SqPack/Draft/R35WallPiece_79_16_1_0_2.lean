import SqPack.Draft.R34WallWindow79_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_16_1_0_222 : Collar.PhysicalGood ⟨41418752, 41549824, 8650752, 8912896, 327680, 524288⟩ :=
  Fast.good "TXLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_1_0_227 : Collar.PhysicalGood ⟨41549824, 41680896, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "L" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_1_0_228 : Collar.PhysicalGood ⟨41680896, 41943040, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "XLXLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
