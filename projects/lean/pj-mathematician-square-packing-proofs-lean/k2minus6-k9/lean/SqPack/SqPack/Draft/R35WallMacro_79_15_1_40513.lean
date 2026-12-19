import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_40513_3 : Collar.PhysicalGood ⟨41484288, 41517056, 7864320, 7897088, 131072, 143360⟩ :=
  Fast.good "YLYLYXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_40513_22 : Collar.PhysicalGood ⟨41484288, 41517056, 7864320, 7897088, 143360, 155648⟩ :=
  Fast.good "YLYLYLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_40513_35 : Collar.PhysicalGood ⟨41484288, 41517056, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_40513_40 : Collar.PhysicalGood ⟨41484288, 41517056, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTLLTLYLYLYLXTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_40513_2 : Collar.PhysicalGood ⟨41484288, 41517056, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨41484288, 41517056, 7864320, 7897088, 131072, 143360⟩ ⟨41484288, 41517056, 7864320, 7897088, 143360, 155648⟩ rfl c35_79_15_1_40513_3 c35_79_15_1_40513_22

theorem c35_79_15_1_40513_1 : Collar.PhysicalGood ⟨41484288, 41517056, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41484288, 41517056, 7864320, 7897088, 131072, 155648⟩ ⟨41484288, 41517056, 7864320, 7897088, 155648, 180224⟩ rfl c35_79_15_1_40513_2 c35_79_15_1_40513_35

theorem c35_79_15_1_40513_0 : Collar.PhysicalGood ⟨41484288, 41517056, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41484288, 41517056, 7864320, 7897088, 131072, 180224⟩ ⟨41484288, 41517056, 7864320, 7897088, 180224, 229376⟩ rfl c35_79_15_1_40513_1 c35_79_15_1_40513_40

theorem m35_79_15_1_40513 : Collar.PhysicalGood ⟨41484288, 41517056, 7864320, 7897088, 131072, 229376⟩ := c35_79_15_1_40513_0

#print axioms m35_79_15_1_40513

end SqPack.Funded.Crop.PackedWall.Cert
