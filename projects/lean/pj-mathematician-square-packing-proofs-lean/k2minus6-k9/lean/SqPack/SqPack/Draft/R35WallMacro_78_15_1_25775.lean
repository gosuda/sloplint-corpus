import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_25775_2 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTYLYLXTLLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_25775_17 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_25775_23 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 180224, 204800⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_25775_25 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 204800, 217088⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_25775_26 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 217088, 229376⟩ :=
  Fast.good "YLYLYXTLLLXTLXTLLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_25775_1 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨40960000, 40992768, 7864320, 7897088, 131072, 155648⟩ ⟨40960000, 40992768, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_25775_2 c35_78_15_1_25775_17

theorem c35_78_15_1_25775_24 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 204800, 229376⟩ :=
  fork 'T' _ ⟨40960000, 40992768, 7864320, 7897088, 204800, 217088⟩ ⟨40960000, 40992768, 7864320, 7897088, 217088, 229376⟩ rfl c35_78_15_1_25775_25 c35_78_15_1_25775_26

theorem c35_78_15_1_25775_22 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 180224, 229376⟩ :=
  fork 'T' _ ⟨40960000, 40992768, 7864320, 7897088, 180224, 204800⟩ ⟨40960000, 40992768, 7864320, 7897088, 204800, 229376⟩ rfl c35_78_15_1_25775_23 c35_78_15_1_25775_24

theorem c35_78_15_1_25775_0 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨40960000, 40992768, 7864320, 7897088, 131072, 180224⟩ ⟨40960000, 40992768, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_25775_1 c35_78_15_1_25775_22

theorem m35_78_15_1_25775 : Collar.PhysicalGood ⟨40960000, 40992768, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_25775_0

#print axioms m35_78_15_1_25775

end SqPack.Funded.Crop.PackedWall.Cert
