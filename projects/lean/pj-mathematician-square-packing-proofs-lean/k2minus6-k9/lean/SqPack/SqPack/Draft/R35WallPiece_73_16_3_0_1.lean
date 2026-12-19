import SqPack.Draft.R34WallWindow73_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_16_3_0_113 : Collar.PhysicalGood ⟨38273024, 38535168, 8650752, 8912896, 3670016, 4194304⟩ :=
  Fast.good "TXLLXLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

theorem c35_73_16_3_0_120 : Collar.PhysicalGood ⟨38535168, 38797312, 8388608, 8912896, 3670016, 4194304⟩ :=
  Fast.good "YTLLTXLLXLL" 73 16 Window73_16.horizontal Window73_16.vertical _ Window73_16.horizontal_eq Window73_16.vertical_eq Window73_16.horizontal_usable Window73_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
