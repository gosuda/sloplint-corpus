import SqPack.Draft.R34WallWindow79_10

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_10_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 5242880, 5767168, 4194304, 7340032⟩ :=
  Fast.good "L" 79 10 Window79_10.horizontal Window79_10.vertical _ Window79_10.horizontal_eq Window79_10.vertical_eq Window79_10.horizontal_usable Window79_10.vertical_usable (by decide +kernel)

theorem m35_79_10_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 5242880, 5767168, 4194304, 7340032⟩ := c35_79_10_4_0_0

#print axioms m35_79_10_4_0

end SqPack.Funded.Crop.PackedWall.Cert
