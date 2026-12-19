import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_21648_3 : Collar.PhysicalGood ⟨36831232, 36896768, 13107200, 13123584, 131072, 155648⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21648_5 : Collar.PhysicalGood ⟨36831232, 36896768, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21648_7 : Collar.PhysicalGood ⟨36831232, 36864000, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21648_18 : Collar.PhysicalGood ⟨36864000, 36896768, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21648_29 : Collar.PhysicalGood ⟨36831232, 36896768, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "YLYLXTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21648_40 : Collar.PhysicalGood ⟨36831232, 36896768, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "TLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21648_6 : Collar.PhysicalGood ⟨36831232, 36896768, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨36831232, 36864000, 13131776, 13139968, 131072, 155648⟩ ⟨36864000, 36896768, 13131776, 13139968, 131072, 155648⟩ rfl c35_70_25_1_21648_7 c35_70_25_1_21648_18

theorem c35_70_25_1_21648_4 : Collar.PhysicalGood ⟨36831232, 36896768, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨36831232, 36896768, 13123584, 13131776, 131072, 155648⟩ ⟨36831232, 36896768, 13131776, 13139968, 131072, 155648⟩ rfl c35_70_25_1_21648_5 c35_70_25_1_21648_6

theorem c35_70_25_1_21648_2 : Collar.PhysicalGood ⟨36831232, 36896768, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨36831232, 36896768, 13107200, 13123584, 131072, 155648⟩ ⟨36831232, 36896768, 13123584, 13139968, 131072, 155648⟩ rfl c35_70_25_1_21648_3 c35_70_25_1_21648_4

theorem c35_70_25_1_21648_1 : Collar.PhysicalGood ⟨36831232, 36896768, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨36831232, 36896768, 13107200, 13139968, 131072, 155648⟩ ⟨36831232, 36896768, 13107200, 13139968, 155648, 180224⟩ rfl c35_70_25_1_21648_2 c35_70_25_1_21648_29

theorem c35_70_25_1_21648_0 : Collar.PhysicalGood ⟨36831232, 36896768, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨36831232, 36896768, 13107200, 13139968, 131072, 180224⟩ ⟨36831232, 36896768, 13107200, 13139968, 180224, 229376⟩ rfl c35_70_25_1_21648_1 c35_70_25_1_21648_40

theorem m35_70_25_1_21648 : Collar.PhysicalGood ⟨36831232, 36896768, 13107200, 13139968, 131072, 229376⟩ := c35_70_25_1_21648_0

#print axioms m35_70_25_1_21648

end SqPack.Funded.Crop.PackedWall.Cert
