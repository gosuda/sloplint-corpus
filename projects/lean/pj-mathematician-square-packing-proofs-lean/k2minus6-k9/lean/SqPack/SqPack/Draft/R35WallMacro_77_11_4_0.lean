import SqPack.Draft.R34WallWindow77_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_11_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 5767168, 6291456, 4194304, 7340032⟩ :=
  Fast.good "L" 77 11 Window77_11.horizontal Window77_11.vertical _ Window77_11.horizontal_eq Window77_11.vertical_eq Window77_11.horizontal_usable Window77_11.vertical_usable (by decide +kernel)

theorem m35_77_11_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 5767168, 6291456, 4194304, 7340032⟩ := c35_77_11_4_0_0

#print axioms m35_77_11_4_0

end SqPack.Funded.Crop.PackedWall.Cert
