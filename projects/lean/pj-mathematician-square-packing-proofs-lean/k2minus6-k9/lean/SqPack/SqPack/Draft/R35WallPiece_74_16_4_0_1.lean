import SqPack.Draft.R34WallWindow74_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_16_4_0_110 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 6553600, 6750208⟩ :=
  Fast.good "XYLTLLYTLLL" 74 16 Window74_16.horizontal Window74_16.vertical _ Window74_16.horizontal_eq Window74_16.vertical_eq Window74_16.horizontal_usable Window74_16.vertical_usable (by decide +kernel)

theorem c35_74_16_4_0_121 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 6750208, 6946816⟩ :=
  Fast.good "XYLTLYLLYLL" 74 16 Window74_16.horizontal Window74_16.vertical _ Window74_16.horizontal_eq Window74_16.vertical_eq Window74_16.horizontal_usable Window74_16.vertical_usable (by decide +kernel)

theorem c35_74_16_4_0_132 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 6946816, 7340032⟩ :=
  Fast.good "XYTLLTLLTYLTLLYLL" 74 16 Window74_16.horizontal Window74_16.vertical _ Window74_16.horizontal_eq Window74_16.vertical_eq Window74_16.horizontal_usable Window74_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
