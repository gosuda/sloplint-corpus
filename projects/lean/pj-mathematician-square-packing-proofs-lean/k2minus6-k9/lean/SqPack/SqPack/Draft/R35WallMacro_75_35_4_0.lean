import SqPack.Draft.R34WallWindow75_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_35_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 18350080, 18874368, 4194304, 7340032⟩ :=
  Fast.good "TTXLYTLLTLLXLYLLTLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem m35_75_35_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 18350080, 18874368, 4194304, 7340032⟩ := c35_75_35_4_0_0

#print axioms m35_75_35_4_0

end SqPack.Funded.Crop.PackedWall.Cert
