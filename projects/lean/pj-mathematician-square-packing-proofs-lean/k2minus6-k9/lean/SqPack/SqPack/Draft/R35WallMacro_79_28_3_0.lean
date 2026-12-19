import SqPack.Draft.R34WallWindow79_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_28_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14680064, 15204352, 2097152, 4194304⟩ :=
  Fast.good "TTXYLLYLLXLLTLL" 79 28 Window79_28.horizontal Window79_28.vertical _ Window79_28.horizontal_eq Window79_28.vertical_eq Window79_28.horizontal_usable Window79_28.vertical_usable (by decide +kernel)

theorem m35_79_28_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14680064, 15204352, 2097152, 4194304⟩ := c35_79_28_3_0_0

#print axioms m35_79_28_3_0

end SqPack.Funded.Crop.PackedWall.Cert
