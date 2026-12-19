import SqPack.Draft.R34WallWindow74_10

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_10_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5242880, 5767168, 2097152, 4194304⟩ :=
  Fast.good "TTXLLXLLL" 74 10 Window74_10.horizontal Window74_10.vertical _ Window74_10.horizontal_eq Window74_10.vertical_eq Window74_10.horizontal_usable Window74_10.vertical_usable (by decide +kernel)

theorem m35_74_10_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5242880, 5767168, 2097152, 4194304⟩ := c35_74_10_3_0_0

#print axioms m35_74_10_3_0

end SqPack.Funded.Crop.PackedWall.Cert
