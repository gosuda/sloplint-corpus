import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_33588_2 : Collar.PhysicalGood ⟨39714816, 39780352, 13107200, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLYLXTLLTLLYLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_33588_17 : Collar.PhysicalGood ⟨39714816, 39780352, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "TYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_33588_22 : Collar.PhysicalGood ⟨39714816, 39780352, 13107200, 13139968, 229376, 327680⟩ :=
  Fast.good "TLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_33588_1 : Collar.PhysicalGood ⟨39714816, 39780352, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨39714816, 39780352, 13107200, 13139968, 131072, 180224⟩ ⟨39714816, 39780352, 13107200, 13139968, 180224, 229376⟩ rfl c35_75_25_1_33588_2 c35_75_25_1_33588_17

theorem c35_75_25_1_33588_0 : Collar.PhysicalGood ⟨39714816, 39780352, 13107200, 13139968, 131072, 327680⟩ :=
  fork 'T' _ ⟨39714816, 39780352, 13107200, 13139968, 131072, 229376⟩ ⟨39714816, 39780352, 13107200, 13139968, 229376, 327680⟩ rfl c35_75_25_1_33588_1 c35_75_25_1_33588_22

theorem m35_75_25_1_33588 : Collar.PhysicalGood ⟨39714816, 39780352, 13107200, 13139968, 131072, 327680⟩ := c35_75_25_1_33588_0

#print axioms m35_75_25_1_33588

end SqPack.Funded.Crop.PackedWall.Cert
