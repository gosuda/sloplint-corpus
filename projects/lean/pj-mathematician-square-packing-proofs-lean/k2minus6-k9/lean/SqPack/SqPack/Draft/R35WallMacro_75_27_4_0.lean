import SqPack.Draft.R34WallWindow75_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_27_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14155776, 14680064, 4194304, 7340032⟩ :=
  Fast.good "TTXLYLLXLYLLTLL" 75 27 Window75_27.horizontal Window75_27.vertical _ Window75_27.horizontal_eq Window75_27.vertical_eq Window75_27.horizontal_usable Window75_27.vertical_usable (by decide +kernel)

theorem m35_75_27_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 14155776, 14680064, 4194304, 7340032⟩ := c35_75_27_4_0_0

#print axioms m35_75_27_4_0

end SqPack.Funded.Crop.PackedWall.Cert
