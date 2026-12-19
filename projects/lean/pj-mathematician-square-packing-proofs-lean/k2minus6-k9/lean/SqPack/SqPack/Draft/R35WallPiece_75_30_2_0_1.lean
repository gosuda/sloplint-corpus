import SqPack.Draft.R34WallWindow75_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_30_2_0_110 : Collar.PhysicalGood ⟨39321600, 39845888, 15990784, 16252928, 1900544, 2097152⟩ :=
  Fast.good "XTXYLLLXYLTLLLTLL" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
