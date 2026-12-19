import SqPack.Draft.R34WallWindow75_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_9_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 4194304, 7340032⟩ :=
  Fast.good "TTXLYLTLLLL" 75 9 Window75_9.horizontal Window75_9.vertical _ Window75_9.horizontal_eq Window75_9.vertical_eq Window75_9.horizontal_usable Window75_9.vertical_usable (by decide +kernel)

theorem m35_75_9_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4718592, 5242880, 4194304, 7340032⟩ := c35_75_9_4_0_0

#print axioms m35_75_9_4_0

end SqPack.Funded.Crop.PackedWall.Cert
