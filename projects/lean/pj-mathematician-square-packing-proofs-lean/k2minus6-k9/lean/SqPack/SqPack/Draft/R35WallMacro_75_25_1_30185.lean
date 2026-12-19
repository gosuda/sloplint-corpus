import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_30185_2 : Collar.PhysicalGood ⟨39583744, 39714816, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_30185_4 : Collar.PhysicalGood ⟨39583744, 39649280, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLYLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_30185_17 : Collar.PhysicalGood ⟨39649280, 39714816, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_30185_28 : Collar.PhysicalGood ⟨39583744, 39714816, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "YLXTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_30185_3 : Collar.PhysicalGood ⟨39583744, 39714816, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨39583744, 39649280, 13123584, 13139968, 131072, 180224⟩ ⟨39649280, 39714816, 13123584, 13139968, 131072, 180224⟩ rfl c35_75_25_1_30185_4 c35_75_25_1_30185_17

theorem c35_75_25_1_30185_1 : Collar.PhysicalGood ⟨39583744, 39714816, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨39583744, 39714816, 13107200, 13123584, 131072, 180224⟩ ⟨39583744, 39714816, 13123584, 13139968, 131072, 180224⟩ rfl c35_75_25_1_30185_2 c35_75_25_1_30185_3

theorem c35_75_25_1_30185_0 : Collar.PhysicalGood ⟨39583744, 39714816, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨39583744, 39714816, 13107200, 13139968, 131072, 180224⟩ ⟨39583744, 39714816, 13107200, 13139968, 180224, 229376⟩ rfl c35_75_25_1_30185_1 c35_75_25_1_30185_28

theorem m35_75_25_1_30185 : Collar.PhysicalGood ⟨39583744, 39714816, 13107200, 13139968, 131072, 229376⟩ := c35_75_25_1_30185_0

#print axioms m35_75_25_1_30185

end SqPack.Funded.Crop.PackedWall.Cert
