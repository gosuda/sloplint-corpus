import SqPack.Draft.R34WallWindow79_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_18_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 9437184, 9961472, 2097152, 4194304⟩ :=
  Fast.good "TTLLL" 79 18 Window79_18.horizontal Window79_18.vertical _ Window79_18.horizontal_eq Window79_18.vertical_eq Window79_18.horizontal_usable Window79_18.vertical_usable (by decide +kernel)

theorem m35_79_18_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 9437184, 9961472, 2097152, 4194304⟩ := c35_79_18_3_0_0

#print axioms m35_79_18_3_0

end SqPack.Funded.Crop.PackedWall.Cert
