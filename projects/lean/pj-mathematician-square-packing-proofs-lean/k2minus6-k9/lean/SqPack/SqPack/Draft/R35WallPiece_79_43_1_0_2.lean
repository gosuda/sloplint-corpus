import SqPack.Draft.R34WallWindow79_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_43_1_0_221 : Collar.PhysicalGood ⟨41877504, 41943040, 22937600, 23068672, 131072, 327680⟩ :=
  Fast.good "YTLLTXYTLLTLLLL" 79 43 Window79_43.horizontal Window79_43.vertical _ Window79_43.horizontal_eq Window79_43.vertical_eq Window79_43.horizontal_usable Window79_43.vertical_usable (by decide +kernel)

theorem c35_79_43_1_0_236 : Collar.PhysicalGood ⟨41811968, 41943040, 22937600, 23068672, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 79 43 Window79_43.horizontal Window79_43.vertical _ Window79_43.horizontal_eq Window79_43.vertical_eq Window79_43.horizontal_usable Window79_43.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
