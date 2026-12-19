import SqPack.Draft.R34WallWindow79_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_18_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 9437184, 9961472, 131072, 524288⟩ :=
  Fast.good "XYXYTXLLLLLLYLL" 79 18 Window79_18.horizontal Window79_18.vertical _ Window79_18.horizontal_eq Window79_18.vertical_eq Window79_18.horizontal_usable Window79_18.vertical_usable (by decide +kernel)

theorem m35_79_18_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 9437184, 9961472, 131072, 524288⟩ := c35_79_18_1_0_0

#print axioms m35_79_18_1_0

end SqPack.Funded.Crop.PackedWall.Cert
