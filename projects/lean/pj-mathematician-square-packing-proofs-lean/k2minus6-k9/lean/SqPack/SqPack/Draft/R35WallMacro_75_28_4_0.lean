import SqPack.Draft.R34WallWindow75_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_28_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 4194304, 7340032⟩ :=
  Fast.good "TTXLYLLLTLL" 75 28 Window75_28.horizontal Window75_28.vertical _ Window75_28.horizontal_eq Window75_28.vertical_eq Window75_28.horizontal_usable Window75_28.vertical_usable (by decide +kernel)

theorem m35_75_28_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14680064, 15204352, 4194304, 7340032⟩ := c35_75_28_4_0_0

#print axioms m35_75_28_4_0

end SqPack.Funded.Crop.PackedWall.Cert
