import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_82989_4 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7880704, 131072, 143360⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_82989_6 : Collar.PhysicalGood ⟨41353216, 41385984, 7880704, 7888896, 131072, 143360⟩ :=
  Fast.good "YLXLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_82989_17 : Collar.PhysicalGood ⟨41353216, 41385984, 7888896, 7897088, 131072, 143360⟩ :=
  Fast.good "XTLLTXTLLTLLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_82989_37 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7880704, 143360, 155648⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_82989_39 : Collar.PhysicalGood ⟨41353216, 41369600, 7880704, 7897088, 143360, 155648⟩ :=
  Fast.good "TYLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_82989_44 : Collar.PhysicalGood ⟨41369600, 41385984, 7880704, 7897088, 143360, 155648⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_82989_61 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "YLTXTLLTXLLLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_82989_80 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTYLYLYLXTLLLYLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_82989_5 : Collar.PhysicalGood ⟨41353216, 41385984, 7880704, 7897088, 131072, 143360⟩ :=
  fork 'Y' _ ⟨41353216, 41385984, 7880704, 7888896, 131072, 143360⟩ ⟨41353216, 41385984, 7888896, 7897088, 131072, 143360⟩ rfl c35_78_15_1_82989_6 c35_78_15_1_82989_17

theorem c35_78_15_1_82989_3 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7897088, 131072, 143360⟩ :=
  fork 'Y' _ ⟨41353216, 41385984, 7864320, 7880704, 131072, 143360⟩ ⟨41353216, 41385984, 7880704, 7897088, 131072, 143360⟩ rfl c35_78_15_1_82989_4 c35_78_15_1_82989_5

theorem c35_78_15_1_82989_38 : Collar.PhysicalGood ⟨41353216, 41385984, 7880704, 7897088, 143360, 155648⟩ :=
  fork 'X' _ ⟨41353216, 41369600, 7880704, 7897088, 143360, 155648⟩ ⟨41369600, 41385984, 7880704, 7897088, 143360, 155648⟩ rfl c35_78_15_1_82989_39 c35_78_15_1_82989_44

theorem c35_78_15_1_82989_36 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7897088, 143360, 155648⟩ :=
  fork 'Y' _ ⟨41353216, 41385984, 7864320, 7880704, 143360, 155648⟩ ⟨41353216, 41385984, 7880704, 7897088, 143360, 155648⟩ rfl c35_78_15_1_82989_37 c35_78_15_1_82989_38

theorem c35_78_15_1_82989_2 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨41353216, 41385984, 7864320, 7897088, 131072, 143360⟩ ⟨41353216, 41385984, 7864320, 7897088, 143360, 155648⟩ rfl c35_78_15_1_82989_3 c35_78_15_1_82989_36

theorem c35_78_15_1_82989_1 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41353216, 41385984, 7864320, 7897088, 131072, 155648⟩ ⟨41353216, 41385984, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_82989_2 c35_78_15_1_82989_61

theorem c35_78_15_1_82989_0 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41353216, 41385984, 7864320, 7897088, 131072, 180224⟩ ⟨41353216, 41385984, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_82989_1 c35_78_15_1_82989_80

theorem m35_78_15_1_82989 : Collar.PhysicalGood ⟨41353216, 41385984, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_82989_0

#print axioms m35_78_15_1_82989

end SqPack.Funded.Crop.PackedWall.Cert
