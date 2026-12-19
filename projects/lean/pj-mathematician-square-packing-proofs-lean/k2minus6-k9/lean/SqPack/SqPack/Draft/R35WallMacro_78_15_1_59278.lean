import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_59278_2 : Collar.PhysicalGood ⟨41222144, 41254912, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_59278_21 : Collar.PhysicalGood ⟨41222144, 41254912, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "YLTYLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_59278_28 : Collar.PhysicalGood ⟨41222144, 41254912, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_59278_1 : Collar.PhysicalGood ⟨41222144, 41254912, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41222144, 41254912, 7864320, 7897088, 131072, 155648⟩ ⟨41222144, 41254912, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_59278_2 c35_78_15_1_59278_21

theorem c35_78_15_1_59278_0 : Collar.PhysicalGood ⟨41222144, 41254912, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41222144, 41254912, 7864320, 7897088, 131072, 180224⟩ ⟨41222144, 41254912, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_59278_1 c35_78_15_1_59278_28

theorem m35_78_15_1_59278 : Collar.PhysicalGood ⟨41222144, 41254912, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_59278_0

#print axioms m35_78_15_1_59278

end SqPack.Funded.Crop.PackedWall.Cert
