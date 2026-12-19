import SqPack.Draft.R34WallWindow79_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_9_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 4718592, 5242880, 4194304, 7340032⟩ :=
  Fast.good "L" 79 9 Window79_9.horizontal Window79_9.vertical _ Window79_9.horizontal_eq Window79_9.vertical_eq Window79_9.horizontal_usable Window79_9.vertical_usable (by decide +kernel)

theorem m35_79_9_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 4718592, 5242880, 4194304, 7340032⟩ := c35_79_9_4_0_0

#print axioms m35_79_9_4_0

end SqPack.Funded.Crop.PackedWall.Cert
