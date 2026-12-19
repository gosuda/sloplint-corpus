import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_2_985_761 : Collar.PhysicalGood ⟨41680896, 41811968, 13303808, 13369344, 819200, 917504⟩ :=
  Fast.good "TXTLLLXTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_2_985_772 : Collar.PhysicalGood ⟨41811968, 41943040, 13238272, 13369344, 819200, 917504⟩ :=
  Fast.good "TXLYLLXLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
