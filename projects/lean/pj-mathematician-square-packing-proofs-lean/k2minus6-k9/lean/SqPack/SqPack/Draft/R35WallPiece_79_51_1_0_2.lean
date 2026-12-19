import SqPack.Draft.R34WallWindow79_51

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_1_0_219 : Collar.PhysicalGood ⟨41811968, 41943040, 27000832, 27131904, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_1_0_230 : Collar.PhysicalGood ⟨41811968, 41943040, 27131904, 27262976, 131072, 524288⟩ :=
  Fast.good "TXYLTLLYTLLTXLLLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
