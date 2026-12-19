import SqPack.Draft.R34WallWindow78_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_35_1_21372_1 : Collar.PhysicalGood ⟨41385984, 41402368, 18350080, 18382848, 131072, 155648⟩ :=
  Fast.good "TYLTXLYLLYLLYLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_21372_18 : Collar.PhysicalGood ⟨41385984, 41402368, 18350080, 18382848, 155648, 180224⟩ :=
  Fast.good "TYLTLLXLYLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_21372_0 : Collar.PhysicalGood ⟨41385984, 41402368, 18350080, 18382848, 131072, 180224⟩ :=
  fork 'T' _ ⟨41385984, 41402368, 18350080, 18382848, 131072, 155648⟩ ⟨41385984, 41402368, 18350080, 18382848, 155648, 180224⟩ rfl c35_78_35_1_21372_1 c35_78_35_1_21372_18

theorem m35_78_35_1_21372 : Collar.PhysicalGood ⟨41385984, 41402368, 18350080, 18382848, 131072, 180224⟩ := c35_78_35_1_21372_0

#print axioms m35_78_35_1_21372

end SqPack.Funded.Crop.PackedWall.Cert
