import SqPack.Draft.R34WallWindow79_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_20_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 10485760, 11010048, 2097152, 4194304⟩ :=
  Fast.good "TTLLTLL" 79 20 Window79_20.horizontal Window79_20.vertical _ Window79_20.horizontal_eq Window79_20.vertical_eq Window79_20.horizontal_usable Window79_20.vertical_usable (by decide +kernel)

theorem m35_79_20_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 10485760, 11010048, 2097152, 4194304⟩ := c35_79_20_3_0_0

#print axioms m35_79_20_3_0

end SqPack.Funded.Crop.PackedWall.Cert
