import SqPack.Draft.R34WallWindow75_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_26_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 4194304, 7340032⟩ :=
  Fast.good "TTXLYTLLTLLXLYLLTLL" 75 26 Window75_26.horizontal Window75_26.vertical _ Window75_26.horizontal_eq Window75_26.vertical_eq Window75_26.horizontal_usable Window75_26.vertical_usable (by decide +kernel)

theorem m35_75_26_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 13631488, 14155776, 4194304, 7340032⟩ := c35_75_26_4_0_0

#print axioms m35_75_26_4_0

end SqPack.Funded.Crop.PackedWall.Cert
