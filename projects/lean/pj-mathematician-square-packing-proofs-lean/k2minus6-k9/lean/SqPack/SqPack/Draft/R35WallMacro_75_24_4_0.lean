import SqPack.Draft.R34WallWindow75_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_24_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 12582912, 13107200, 4194304, 7340032⟩ :=
  Fast.good "TTXYLLYLLLTXLLL" 75 24 Window75_24.horizontal Window75_24.vertical _ Window75_24.horizontal_eq Window75_24.vertical_eq Window75_24.horizontal_usable Window75_24.vertical_usable (by decide +kernel)

theorem m35_75_24_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 12582912, 13107200, 4194304, 7340032⟩ := c35_75_24_4_0_0

#print axioms m35_75_24_4_0

end SqPack.Funded.Crop.PackedWall.Cert
