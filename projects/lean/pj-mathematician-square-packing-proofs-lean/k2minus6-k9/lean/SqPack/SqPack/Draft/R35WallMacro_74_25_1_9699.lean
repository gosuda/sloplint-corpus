import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_9699_3 : Collar.PhysicalGood ⟨39190528, 39256064, 13107200, 13123584, 131072, 155648⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9699_5 : Collar.PhysicalGood ⟨39190528, 39256064, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9699_7 : Collar.PhysicalGood ⟨39190528, 39223296, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9699_18 : Collar.PhysicalGood ⟨39223296, 39256064, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9699_29 : Collar.PhysicalGood ⟨39190528, 39256064, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "YLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9699_32 : Collar.PhysicalGood ⟨39190528, 39256064, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "TLYLXLTLYLYLXLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_9699_6 : Collar.PhysicalGood ⟨39190528, 39256064, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 13131776, 13139968, 131072, 155648⟩ ⟨39223296, 39256064, 13131776, 13139968, 131072, 155648⟩ rfl c35_74_25_1_9699_7 c35_74_25_1_9699_18

theorem c35_74_25_1_9699_4 : Collar.PhysicalGood ⟨39190528, 39256064, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨39190528, 39256064, 13123584, 13131776, 131072, 155648⟩ ⟨39190528, 39256064, 13131776, 13139968, 131072, 155648⟩ rfl c35_74_25_1_9699_5 c35_74_25_1_9699_6

theorem c35_74_25_1_9699_2 : Collar.PhysicalGood ⟨39190528, 39256064, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨39190528, 39256064, 13107200, 13123584, 131072, 155648⟩ ⟨39190528, 39256064, 13123584, 13139968, 131072, 155648⟩ rfl c35_74_25_1_9699_3 c35_74_25_1_9699_4

theorem c35_74_25_1_9699_1 : Collar.PhysicalGood ⟨39190528, 39256064, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨39190528, 39256064, 13107200, 13139968, 131072, 155648⟩ ⟨39190528, 39256064, 13107200, 13139968, 155648, 180224⟩ rfl c35_74_25_1_9699_2 c35_74_25_1_9699_29

theorem c35_74_25_1_9699_0 : Collar.PhysicalGood ⟨39190528, 39256064, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨39190528, 39256064, 13107200, 13139968, 131072, 180224⟩ ⟨39190528, 39256064, 13107200, 13139968, 180224, 229376⟩ rfl c35_74_25_1_9699_1 c35_74_25_1_9699_32

theorem m35_74_25_1_9699 : Collar.PhysicalGood ⟨39190528, 39256064, 13107200, 13139968, 131072, 229376⟩ := c35_74_25_1_9699_0

#print axioms m35_74_25_1_9699

end SqPack.Funded.Crop.PackedWall.Cert
