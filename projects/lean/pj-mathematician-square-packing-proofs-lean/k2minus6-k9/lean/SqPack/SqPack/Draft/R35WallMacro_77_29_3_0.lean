import SqPack.Draft.R34WallWindow77_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_29_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 15204352, 15728640, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLTLXYLLL" 77 29 Window77_29.horizontal Window77_29.vertical _ Window77_29.horizontal_eq Window77_29.vertical_eq Window77_29.horizontal_usable Window77_29.vertical_usable (by decide +kernel)

theorem m35_77_29_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 15204352, 15728640, 2097152, 4194304⟩ := c35_77_29_3_0_0

#print axioms m35_77_29_3_0

end SqPack.Funded.Crop.PackedWall.Cert
