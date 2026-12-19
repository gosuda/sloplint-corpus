import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_32229_3 : Collar.PhysicalGood ⟨37093376, 37158912, 13107200, 13123584, 131072, 155648⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_32229_5 : Collar.PhysicalGood ⟨37093376, 37158912, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_32229_7 : Collar.PhysicalGood ⟨37093376, 37126144, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_32229_18 : Collar.PhysicalGood ⟨37126144, 37158912, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_32229_29 : Collar.PhysicalGood ⟨37093376, 37158912, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "YLYLXTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_32229_40 : Collar.PhysicalGood ⟨37093376, 37158912, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "TLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_32229_6 : Collar.PhysicalGood ⟨37093376, 37158912, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨37093376, 37126144, 13131776, 13139968, 131072, 155648⟩ ⟨37126144, 37158912, 13131776, 13139968, 131072, 155648⟩ rfl c35_70_25_1_32229_7 c35_70_25_1_32229_18

theorem c35_70_25_1_32229_4 : Collar.PhysicalGood ⟨37093376, 37158912, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37093376, 37158912, 13123584, 13131776, 131072, 155648⟩ ⟨37093376, 37158912, 13131776, 13139968, 131072, 155648⟩ rfl c35_70_25_1_32229_5 c35_70_25_1_32229_6

theorem c35_70_25_1_32229_2 : Collar.PhysicalGood ⟨37093376, 37158912, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37093376, 37158912, 13107200, 13123584, 131072, 155648⟩ ⟨37093376, 37158912, 13123584, 13139968, 131072, 155648⟩ rfl c35_70_25_1_32229_3 c35_70_25_1_32229_4

theorem c35_70_25_1_32229_1 : Collar.PhysicalGood ⟨37093376, 37158912, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨37093376, 37158912, 13107200, 13139968, 131072, 155648⟩ ⟨37093376, 37158912, 13107200, 13139968, 155648, 180224⟩ rfl c35_70_25_1_32229_2 c35_70_25_1_32229_29

theorem c35_70_25_1_32229_0 : Collar.PhysicalGood ⟨37093376, 37158912, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨37093376, 37158912, 13107200, 13139968, 131072, 180224⟩ ⟨37093376, 37158912, 13107200, 13139968, 180224, 229376⟩ rfl c35_70_25_1_32229_1 c35_70_25_1_32229_40

theorem m35_70_25_1_32229 : Collar.PhysicalGood ⟨37093376, 37158912, 13107200, 13139968, 131072, 229376⟩ := c35_70_25_1_32229_0

#print axioms m35_70_25_1_32229

end SqPack.Funded.Crop.PackedWall.Cert
