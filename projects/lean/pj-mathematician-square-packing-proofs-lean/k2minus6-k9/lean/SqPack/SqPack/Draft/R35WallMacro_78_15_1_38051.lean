import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_38051_2 : Collar.PhysicalGood ⟨41025536, 41058304, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTYLYLXTLLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_38051_17 : Collar.PhysicalGood ⟨41025536, 41058304, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_38051_22 : Collar.PhysicalGood ⟨41025536, 41058304, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_38051_1 : Collar.PhysicalGood ⟨41025536, 41058304, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41025536, 41058304, 7864320, 7897088, 131072, 155648⟩ ⟨41025536, 41058304, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_38051_2 c35_78_15_1_38051_17

theorem c35_78_15_1_38051_0 : Collar.PhysicalGood ⟨41025536, 41058304, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41025536, 41058304, 7864320, 7897088, 131072, 180224⟩ ⟨41025536, 41058304, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_38051_1 c35_78_15_1_38051_22

theorem m35_78_15_1_38051 : Collar.PhysicalGood ⟨41025536, 41058304, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_38051_0

#print axioms m35_78_15_1_38051

end SqPack.Funded.Crop.PackedWall.Cert
