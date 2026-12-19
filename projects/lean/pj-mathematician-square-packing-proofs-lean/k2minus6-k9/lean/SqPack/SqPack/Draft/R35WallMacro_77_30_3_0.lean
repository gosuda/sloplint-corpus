import SqPack.Draft.R34WallWindow77_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_30_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLTLL" 77 30 Window77_30.horizontal Window77_30.vertical _ Window77_30.horizontal_eq Window77_30.vertical_eq Window77_30.horizontal_usable Window77_30.vertical_usable (by decide +kernel)

theorem m35_77_30_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 15728640, 16252928, 2097152, 4194304⟩ := c35_77_30_3_0_0

#print axioms m35_77_30_3_0

end SqPack.Funded.Crop.PackedWall.Cert
