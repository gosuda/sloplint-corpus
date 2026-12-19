import SqPack.Draft.R34WallWindow79_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_6_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 3145728, 3670016, 4194304, 7340032⟩ :=
  Fast.good "TTXLLLE" 79 6 Window79_6.horizontal Window79_6.vertical _ Window79_6.horizontal_eq Window79_6.vertical_eq Window79_6.horizontal_usable Window79_6.vertical_usable (by decide +kernel)

theorem m35_79_6_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 3145728, 3670016, 4194304, 7340032⟩ := c35_79_6_4_0_0

#print axioms m35_79_6_4_0

end SqPack.Funded.Crop.PackedWall.Cert
