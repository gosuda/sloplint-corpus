import SqPack.Draft.R34WallWindow74_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_24_3_0_217 : Collar.PhysicalGood ⟨39059456, 39321600, 12582912, 13107200, 3145728, 3670016⟩ :=
  Fast.good "YTLLL" 74 24 Window74_24.horizontal Window74_24.vertical _ Window74_24.horizontal_eq Window74_24.vertical_eq Window74_24.horizontal_usable Window74_24.vertical_usable (by decide +kernel)

theorem c35_74_24_3_0_222 : Collar.PhysicalGood ⟨38797312, 39321600, 12582912, 13107200, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYLL" 74 24 Window74_24.horizontal Window74_24.vertical _ Window74_24.horizontal_eq Window74_24.vertical_eq Window74_24.horizontal_usable Window74_24.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
