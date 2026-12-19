import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_40610_2 : Collar.PhysicalGood ⟨41058304, 41091072, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_40610_19 : Collar.PhysicalGood ⟨41058304, 41091072, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_40610_24 : Collar.PhysicalGood ⟨41058304, 41091072, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_40610_1 : Collar.PhysicalGood ⟨41058304, 41091072, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41058304, 41091072, 7864320, 7897088, 131072, 155648⟩ ⟨41058304, 41091072, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_40610_2 c35_78_15_1_40610_19

theorem c35_78_15_1_40610_0 : Collar.PhysicalGood ⟨41058304, 41091072, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41058304, 41091072, 7864320, 7897088, 131072, 180224⟩ ⟨41058304, 41091072, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_40610_1 c35_78_15_1_40610_24

theorem m35_78_15_1_40610 : Collar.PhysicalGood ⟨41058304, 41091072, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_40610_0

#print axioms m35_78_15_1_40610

end SqPack.Funded.Crop.PackedWall.Cert
