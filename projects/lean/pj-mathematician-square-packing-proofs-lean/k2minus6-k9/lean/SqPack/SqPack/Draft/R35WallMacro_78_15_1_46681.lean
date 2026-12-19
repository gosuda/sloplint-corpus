import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_46681_2 : Collar.PhysicalGood ⟨41123840, 41156608, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_46681_19 : Collar.PhysicalGood ⟨41123840, 41156608, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_46681_24 : Collar.PhysicalGood ⟨41123840, 41156608, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_46681_1 : Collar.PhysicalGood ⟨41123840, 41156608, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41123840, 41156608, 7864320, 7897088, 131072, 155648⟩ ⟨41123840, 41156608, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_46681_2 c35_78_15_1_46681_19

theorem c35_78_15_1_46681_0 : Collar.PhysicalGood ⟨41123840, 41156608, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41123840, 41156608, 7864320, 7897088, 131072, 180224⟩ ⟨41123840, 41156608, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_46681_1 c35_78_15_1_46681_24

theorem m35_78_15_1_46681 : Collar.PhysicalGood ⟨41123840, 41156608, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_46681_0

#print axioms m35_78_15_1_46681

end SqPack.Funded.Crop.PackedWall.Cert
