import SqPack.Draft.R34WallWindow75_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_16_1_0_854 : Collar.PhysicalGood ⟨39387136, 39452672, 8650752, 8912896, 425984, 524288⟩ :=
  Fast.good "XYTLLTXLLLYTLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_1_0_869 : Collar.PhysicalGood ⟨39452672, 39583744, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "YLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_1_0_872 : Collar.PhysicalGood ⟨39583744, 39845888, 8388608, 8912896, 327680, 524288⟩ :=
  Fast.good "L" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
