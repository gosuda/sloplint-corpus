import SqPack.Draft.R34WallWindow74_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_11_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 2097152, 4194304⟩ :=
  Fast.good "TTXLLXLLTXLYLLXLYLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem m35_74_11_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 2097152, 4194304⟩ := c35_74_11_3_0_0

#print axioms m35_74_11_3_0

end SqPack.Funded.Crop.PackedWall.Cert
