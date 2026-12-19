import SqPack.Draft.R34WallWindow75_10

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_10_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 5242880, 5767168, 2097152, 4194304⟩ :=
  Fast.good "TLL" 75 10 Window75_10.horizontal Window75_10.vertical _ Window75_10.horizontal_eq Window75_10.vertical_eq Window75_10.horizontal_usable Window75_10.vertical_usable (by decide +kernel)

theorem m35_75_10_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 5242880, 5767168, 2097152, 4194304⟩ := c35_75_10_3_0_0

#print axioms m35_75_10_3_0

end SqPack.Funded.Crop.PackedWall.Cert
