import SqPack.Draft.R34WallWindow77_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_19_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 9961472, 10485760, 4194304, 7340032⟩ :=
  Fast.good "TTXYTLLLLLTLL" 77 19 Window77_19.horizontal Window77_19.vertical _ Window77_19.horizontal_eq Window77_19.vertical_eq Window77_19.horizontal_usable Window77_19.vertical_usable (by decide +kernel)

theorem m35_77_19_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 9961472, 10485760, 4194304, 7340032⟩ := c35_77_19_4_0_0

#print axioms m35_77_19_4_0

end SqPack.Funded.Crop.PackedWall.Cert
