import SqPack.Draft.R34WallWindow77_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_17_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLTLXLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem m35_77_17_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 2097152, 4194304⟩ := c35_77_17_3_0_0

#print axioms m35_77_17_3_0

end SqPack.Funded.Crop.PackedWall.Cert
