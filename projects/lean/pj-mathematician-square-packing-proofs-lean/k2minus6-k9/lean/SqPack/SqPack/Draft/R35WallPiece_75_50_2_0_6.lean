import SqPack.Draft.R34WallWindow75_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_50_2_0_638 : Collar.PhysicalGood ⟨39321600, 39845888, 26476544, 26738688, 1900544, 2097152⟩ :=
  Fast.good "XTXLLLTYLLXLL" 75 50 Window75_50.horizontal Window75_50.vertical _ Window75_50.horizontal_eq Window75_50.vertical_eq Window75_50.horizontal_usable Window75_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
