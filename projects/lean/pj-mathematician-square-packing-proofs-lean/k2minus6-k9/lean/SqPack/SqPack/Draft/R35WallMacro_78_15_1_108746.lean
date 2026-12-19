import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_108746_1 : Collar.PhysicalGood ⟨41385984, 41402368, 7913472, 7929856, 131072, 143360⟩ :=
  Fast.good "TXLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_108746_6 : Collar.PhysicalGood ⟨41385984, 41402368, 7913472, 7929856, 143360, 155648⟩ :=
  Fast.good "TYYYXLTLLLLLXLXLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_108746_0 : Collar.PhysicalGood ⟨41385984, 41402368, 7913472, 7929856, 131072, 155648⟩ :=
  fork 'T' _ ⟨41385984, 41402368, 7913472, 7929856, 131072, 143360⟩ ⟨41385984, 41402368, 7913472, 7929856, 143360, 155648⟩ rfl c35_78_15_1_108746_1 c35_78_15_1_108746_6

theorem m35_78_15_1_108746 : Collar.PhysicalGood ⟨41385984, 41402368, 7913472, 7929856, 131072, 155648⟩ := c35_78_15_1_108746_0

#print axioms m35_78_15_1_108746

end SqPack.Funded.Crop.PackedWall.Cert
