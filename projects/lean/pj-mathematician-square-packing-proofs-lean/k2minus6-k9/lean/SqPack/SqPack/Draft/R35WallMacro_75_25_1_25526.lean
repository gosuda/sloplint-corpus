import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_25526_3 : Collar.PhysicalGood ⟨39452672, 39583744, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "XTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_25526_9 : Collar.PhysicalGood ⟨39452672, 39518208, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_25526_20 : Collar.PhysicalGood ⟨39518208, 39583744, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_25526_31 : Collar.PhysicalGood ⟨39452672, 39583744, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "YLXTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_25526_40 : Collar.PhysicalGood ⟨39452672, 39583744, 13107200, 13139968, 229376, 327680⟩ :=
  Fast.good "TYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_25526_8 : Collar.PhysicalGood ⟨39452672, 39583744, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨39452672, 39518208, 13123584, 13139968, 131072, 180224⟩ ⟨39518208, 39583744, 13123584, 13139968, 131072, 180224⟩ rfl c35_75_25_1_25526_9 c35_75_25_1_25526_20

theorem c35_75_25_1_25526_2 : Collar.PhysicalGood ⟨39452672, 39583744, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 13107200, 13123584, 131072, 180224⟩ ⟨39452672, 39583744, 13123584, 13139968, 131072, 180224⟩ rfl c35_75_25_1_25526_3 c35_75_25_1_25526_8

theorem c35_75_25_1_25526_1 : Collar.PhysicalGood ⟨39452672, 39583744, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨39452672, 39583744, 13107200, 13139968, 131072, 180224⟩ ⟨39452672, 39583744, 13107200, 13139968, 180224, 229376⟩ rfl c35_75_25_1_25526_2 c35_75_25_1_25526_31

theorem c35_75_25_1_25526_0 : Collar.PhysicalGood ⟨39452672, 39583744, 13107200, 13139968, 131072, 327680⟩ :=
  fork 'T' _ ⟨39452672, 39583744, 13107200, 13139968, 131072, 229376⟩ ⟨39452672, 39583744, 13107200, 13139968, 229376, 327680⟩ rfl c35_75_25_1_25526_1 c35_75_25_1_25526_40

theorem m35_75_25_1_25526 : Collar.PhysicalGood ⟨39452672, 39583744, 13107200, 13139968, 131072, 327680⟩ := c35_75_25_1_25526_0

#print axioms m35_75_25_1_25526

end SqPack.Funded.Crop.PackedWall.Cert
