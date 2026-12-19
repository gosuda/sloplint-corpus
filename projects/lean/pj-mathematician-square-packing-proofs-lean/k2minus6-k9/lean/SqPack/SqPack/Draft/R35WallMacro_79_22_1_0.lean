import SqPack.Draft.R34WallWindow79_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_22_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11534336, 12058624, 131072, 524288⟩ :=
  Fast.good "XLYLL" 79 22 Window79_22.horizontal Window79_22.vertical _ Window79_22.horizontal_eq Window79_22.vertical_eq Window79_22.horizontal_usable Window79_22.vertical_usable (by decide +kernel)

theorem m35_79_22_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11534336, 12058624, 131072, 524288⟩ := c35_79_22_1_0_0

#print axioms m35_79_22_1_0

end SqPack.Funded.Crop.PackedWall.Cert
