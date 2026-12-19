import SqPack.Draft.R34WallWindow79_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_13_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 6815744, 7340032, 4194304, 7340032⟩ :=
  Fast.good "TLL" 79 13 Window79_13.horizontal Window79_13.vertical _ Window79_13.horizontal_eq Window79_13.vertical_eq Window79_13.horizontal_usable Window79_13.vertical_usable (by decide +kernel)

theorem m35_79_13_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 6815744, 7340032, 4194304, 7340032⟩ := c35_79_13_4_0_0

#print axioms m35_79_13_4_0

end SqPack.Funded.Crop.PackedWall.Cert
