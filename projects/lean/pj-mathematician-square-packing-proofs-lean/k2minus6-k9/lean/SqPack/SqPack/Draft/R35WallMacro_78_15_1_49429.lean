import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_49429_2 : Collar.PhysicalGood ⟨41091072, 41156608, 7864320, 7897088, 229376, 278528⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_49429_5 : Collar.PhysicalGood ⟨41091072, 41156608, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_49429_7 : Collar.PhysicalGood ⟨41091072, 41156608, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_49429_15 : Collar.PhysicalGood ⟨41091072, 41123840, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_49429_26 : Collar.PhysicalGood ⟨41123840, 41156608, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_49429_37 : Collar.PhysicalGood ⟨41091072, 41156608, 7897088, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_49429_48 : Collar.PhysicalGood ⟨41091072, 41156608, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_49429_14 : Collar.PhysicalGood ⟨41091072, 41156608, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨41091072, 41123840, 7921664, 7929856, 229376, 253952⟩ ⟨41123840, 41156608, 7921664, 7929856, 229376, 253952⟩ rfl c35_78_15_1_49429_15 c35_78_15_1_49429_26

theorem c35_78_15_1_49429_6 : Collar.PhysicalGood ⟨41091072, 41156608, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41091072, 41156608, 7913472, 7921664, 229376, 253952⟩ ⟨41091072, 41156608, 7921664, 7929856, 229376, 253952⟩ rfl c35_78_15_1_49429_7 c35_78_15_1_49429_14

theorem c35_78_15_1_49429_4 : Collar.PhysicalGood ⟨41091072, 41156608, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41091072, 41156608, 7897088, 7913472, 229376, 253952⟩ ⟨41091072, 41156608, 7913472, 7929856, 229376, 253952⟩ rfl c35_78_15_1_49429_5 c35_78_15_1_49429_6

theorem c35_78_15_1_49429_3 : Collar.PhysicalGood ⟨41091072, 41156608, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨41091072, 41156608, 7897088, 7929856, 229376, 253952⟩ ⟨41091072, 41156608, 7897088, 7929856, 253952, 278528⟩ rfl c35_78_15_1_49429_4 c35_78_15_1_49429_37

theorem c35_78_15_1_49429_1 : Collar.PhysicalGood ⟨41091072, 41156608, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41091072, 41156608, 7864320, 7897088, 229376, 278528⟩ ⟨41091072, 41156608, 7897088, 7929856, 229376, 278528⟩ rfl c35_78_15_1_49429_2 c35_78_15_1_49429_3

theorem c35_78_15_1_49429_0 : Collar.PhysicalGood ⟨41091072, 41156608, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨41091072, 41156608, 7864320, 7929856, 229376, 278528⟩ ⟨41091072, 41156608, 7864320, 7929856, 278528, 327680⟩ rfl c35_78_15_1_49429_1 c35_78_15_1_49429_48

theorem m35_78_15_1_49429 : Collar.PhysicalGood ⟨41091072, 41156608, 7864320, 7929856, 229376, 327680⟩ := c35_78_15_1_49429_0

#print axioms m35_78_15_1_49429

end SqPack.Funded.Crop.PackedWall.Cert
