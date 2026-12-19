import SqPack.Draft.R34WallWindow79_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_29_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 15204352, 15728640, 4194304, 7340032⟩ :=
  Fast.good "TTLLTLL" 79 29 Window79_29.horizontal Window79_29.vertical _ Window79_29.horizontal_eq Window79_29.vertical_eq Window79_29.horizontal_usable Window79_29.vertical_usable (by decide +kernel)

theorem m35_79_29_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 15204352, 15728640, 4194304, 7340032⟩ := c35_79_29_4_0_0

#print axioms m35_79_29_4_0

end SqPack.Funded.Crop.PackedWall.Cert
