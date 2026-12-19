import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_35653_4 : Collar.PhysicalGood ⟨39780352, 39813120, 13107200, 13139968, 131072, 155648⟩ :=
  Fast.good "YLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_35653_9 : Collar.PhysicalGood ⟨39813120, 39845888, 13107200, 13139968, 131072, 155648⟩ :=
  Fast.good "TYXLLXLTYLLLYLXLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_35653_28 : Collar.PhysicalGood ⟨39780352, 39845888, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "XYLTLLYLXTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_35653_43 : Collar.PhysicalGood ⟨39780352, 39845888, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "XTTLLLTYLTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_35653_56 : Collar.PhysicalGood ⟨39780352, 39845888, 13107200, 13139968, 229376, 327680⟩ :=
  Fast.good "XTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_35653_3 : Collar.PhysicalGood ⟨39780352, 39845888, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨39780352, 39813120, 13107200, 13139968, 131072, 155648⟩ ⟨39813120, 39845888, 13107200, 13139968, 131072, 155648⟩ rfl c35_75_25_1_35653_4 c35_75_25_1_35653_9

theorem c35_75_25_1_35653_2 : Collar.PhysicalGood ⟨39780352, 39845888, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨39780352, 39845888, 13107200, 13139968, 131072, 155648⟩ ⟨39780352, 39845888, 13107200, 13139968, 155648, 180224⟩ rfl c35_75_25_1_35653_3 c35_75_25_1_35653_28

theorem c35_75_25_1_35653_1 : Collar.PhysicalGood ⟨39780352, 39845888, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨39780352, 39845888, 13107200, 13139968, 131072, 180224⟩ ⟨39780352, 39845888, 13107200, 13139968, 180224, 229376⟩ rfl c35_75_25_1_35653_2 c35_75_25_1_35653_43

theorem c35_75_25_1_35653_0 : Collar.PhysicalGood ⟨39780352, 39845888, 13107200, 13139968, 131072, 327680⟩ :=
  fork 'T' _ ⟨39780352, 39845888, 13107200, 13139968, 131072, 229376⟩ ⟨39780352, 39845888, 13107200, 13139968, 229376, 327680⟩ rfl c35_75_25_1_35653_1 c35_75_25_1_35653_56

theorem m35_75_25_1_35653 : Collar.PhysicalGood ⟨39780352, 39845888, 13107200, 13139968, 131072, 327680⟩ := c35_75_25_1_35653_0

#print axioms m35_75_25_1_35653

end SqPack.Funded.Crop.PackedWall.Cert
