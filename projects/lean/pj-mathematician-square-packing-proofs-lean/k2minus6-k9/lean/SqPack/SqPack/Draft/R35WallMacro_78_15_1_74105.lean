import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_74105_3 : Collar.PhysicalGood ⟨41320448, 41353216, 7864320, 7897088, 131072, 143360⟩ :=
  Fast.good "YLYLYXLTLLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_74105_20 : Collar.PhysicalGood ⟨41320448, 41353216, 7864320, 7897088, 143360, 155648⟩ :=
  Fast.good "YLYLYLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_74105_33 : Collar.PhysicalGood ⟨41320448, 41353216, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_74105_40 : Collar.PhysicalGood ⟨41320448, 41353216, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_74105_2 : Collar.PhysicalGood ⟨41320448, 41353216, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨41320448, 41353216, 7864320, 7897088, 131072, 143360⟩ ⟨41320448, 41353216, 7864320, 7897088, 143360, 155648⟩ rfl c35_78_15_1_74105_3 c35_78_15_1_74105_20

theorem c35_78_15_1_74105_1 : Collar.PhysicalGood ⟨41320448, 41353216, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41320448, 41353216, 7864320, 7897088, 131072, 155648⟩ ⟨41320448, 41353216, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_74105_2 c35_78_15_1_74105_33

theorem c35_78_15_1_74105_0 : Collar.PhysicalGood ⟨41320448, 41353216, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41320448, 41353216, 7864320, 7897088, 131072, 180224⟩ ⟨41320448, 41353216, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_74105_1 c35_78_15_1_74105_40

theorem m35_78_15_1_74105 : Collar.PhysicalGood ⟨41320448, 41353216, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_74105_0

#print axioms m35_78_15_1_74105

end SqPack.Funded.Crop.PackedWall.Cert
