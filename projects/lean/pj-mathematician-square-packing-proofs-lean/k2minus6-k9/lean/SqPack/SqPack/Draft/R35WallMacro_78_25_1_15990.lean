import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_15990_0 : Collar.PhysicalGood ⟨41025536, 41156608, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem m35_78_25_1_15990 : Collar.PhysicalGood ⟨41025536, 41156608, 13238272, 13369344, 131072, 229376⟩ := c35_78_25_1_15990_0

#print axioms m35_78_25_1_15990

end SqPack.Funded.Crop.PackedWall.Cert
