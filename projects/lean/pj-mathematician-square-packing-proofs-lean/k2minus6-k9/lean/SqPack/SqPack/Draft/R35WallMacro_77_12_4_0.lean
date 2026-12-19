import SqPack.Draft.R34WallWindow77_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_12_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 6291456, 6815744, 4194304, 7340032⟩ :=
  Fast.good "TTLLL" 77 12 Window77_12.horizontal Window77_12.vertical _ Window77_12.horizontal_eq Window77_12.vertical_eq Window77_12.horizontal_usable Window77_12.vertical_usable (by decide +kernel)

theorem m35_77_12_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 6291456, 6815744, 4194304, 7340032⟩ := c35_77_12_4_0_0

#print axioms m35_77_12_4_0

end SqPack.Funded.Crop.PackedWall.Cert
