import SqPack.Draft.R34WallWindow75_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_50_4_0_110 : Collar.PhysicalGood ⟨39321600, 39845888, 26214400, 26738688, 7143424, 7340032⟩ :=
  Fast.good "YXLLXLTLXLYLTLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
