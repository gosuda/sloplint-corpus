import SqPack.Draft.R34WallWindow79_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_17_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8912896, 9437184, 2097152, 4194304⟩ :=
  Fast.good "TTLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem m35_79_17_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8912896, 9437184, 2097152, 4194304⟩ := c35_79_17_3_0_0

#print axioms m35_79_17_3_0

end SqPack.Funded.Crop.PackedWall.Cert
