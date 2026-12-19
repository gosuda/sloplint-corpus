import SqPack.Draft.R34WallWindow77_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_9_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 4718592, 5242880, 4194304, 7340032⟩ :=
  Fast.good "L" 77 9 Window77_9.horizontal Window77_9.vertical _ Window77_9.horizontal_eq Window77_9.vertical_eq Window77_9.horizontal_usable Window77_9.vertical_usable (by decide +kernel)

theorem m35_77_9_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 4718592, 5242880, 4194304, 7340032⟩ := c35_77_9_4_0_0

#print axioms m35_77_9_4_0

end SqPack.Funded.Crop.PackedWall.Cert
