import SqPack.Draft.R34WallWindow77_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_28_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14680064, 15204352, 4194304, 7340032⟩ :=
  Fast.good "TTXLLXLLTXYLLLL" 77 28 Window77_28.horizontal Window77_28.vertical _ Window77_28.horizontal_eq Window77_28.vertical_eq Window77_28.horizontal_usable Window77_28.vertical_usable (by decide +kernel)

theorem m35_77_28_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14680064, 15204352, 4194304, 7340032⟩ := c35_77_28_4_0_0

#print axioms m35_77_28_4_0

end SqPack.Funded.Crop.PackedWall.Cert
