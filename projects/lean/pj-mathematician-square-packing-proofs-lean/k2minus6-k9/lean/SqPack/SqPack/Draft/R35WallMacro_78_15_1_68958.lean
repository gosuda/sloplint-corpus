import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_68958_3 : Collar.PhysicalGood ⟨41287680, 41320448, 7864320, 7897088, 131072, 143360⟩ :=
  Fast.good "YLYLYLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_68958_16 : Collar.PhysicalGood ⟨41287680, 41320448, 7864320, 7897088, 143360, 155648⟩ :=
  Fast.good "YLYLYLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_68958_29 : Collar.PhysicalGood ⟨41287680, 41320448, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_68958_36 : Collar.PhysicalGood ⟨41287680, 41320448, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_68958_2 : Collar.PhysicalGood ⟨41287680, 41320448, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨41287680, 41320448, 7864320, 7897088, 131072, 143360⟩ ⟨41287680, 41320448, 7864320, 7897088, 143360, 155648⟩ rfl c35_78_15_1_68958_3 c35_78_15_1_68958_16

theorem c35_78_15_1_68958_1 : Collar.PhysicalGood ⟨41287680, 41320448, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41287680, 41320448, 7864320, 7897088, 131072, 155648⟩ ⟨41287680, 41320448, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_68958_2 c35_78_15_1_68958_29

theorem c35_78_15_1_68958_0 : Collar.PhysicalGood ⟨41287680, 41320448, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41287680, 41320448, 7864320, 7897088, 131072, 180224⟩ ⟨41287680, 41320448, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_68958_1 c35_78_15_1_68958_36

theorem m35_78_15_1_68958 : Collar.PhysicalGood ⟨41287680, 41320448, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_68958_0

#print axioms m35_78_15_1_68958

end SqPack.Funded.Crop.PackedWall.Cert
