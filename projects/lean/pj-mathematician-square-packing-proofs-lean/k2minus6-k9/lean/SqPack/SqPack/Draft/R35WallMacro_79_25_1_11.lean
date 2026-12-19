import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_11_2 : Collar.PhysicalGood ⟨41418752, 41451520, 13107200, 13123584, 131072, 155648⟩ :=
  Fast.good "XTLLTXLTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_17 : Collar.PhysicalGood ⟨41418752, 41435136, 13123584, 13139968, 131072, 143360⟩ :=
  Fast.good "TYLYLYLXLTLLYLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_33 : Collar.PhysicalGood ⟨41435136, 41451520, 13123584, 13139968, 131072, 137216⟩ :=
  Fast.good "XYLTLLYLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_44 : Collar.PhysicalGood ⟨41435136, 41451520, 13123584, 13139968, 137216, 143360⟩ :=
  Fast.good "XYLLYLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_54 : Collar.PhysicalGood ⟨41418752, 41435136, 13123584, 13139968, 143360, 155648⟩ :=
  Fast.good "TYLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_60 : Collar.PhysicalGood ⟨41435136, 41451520, 13123584, 13139968, 143360, 149504⟩ :=
  Fast.good "XYLLYLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_69 : Collar.PhysicalGood ⟨41435136, 41451520, 13123584, 13139968, 149504, 155648⟩ :=
  Fast.good "XYLTLLXYLTLLYLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_87 : Collar.PhysicalGood ⟨41418752, 41451520, 13107200, 13139968, 155648, 167936⟩ :=
  Fast.good "XYLTLLYLTYLYLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_102 : Collar.PhysicalGood ⟨41418752, 41451520, 13107200, 13139968, 167936, 180224⟩ :=
  Fast.good "XYLLYLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_11_32 : Collar.PhysicalGood ⟨41435136, 41451520, 13123584, 13139968, 131072, 143360⟩ :=
  fork 'T' _ ⟨41435136, 41451520, 13123584, 13139968, 131072, 137216⟩ ⟨41435136, 41451520, 13123584, 13139968, 137216, 143360⟩ rfl c35_79_25_1_11_33 c35_79_25_1_11_44

theorem c35_79_25_1_11_16 : Collar.PhysicalGood ⟨41418752, 41451520, 13123584, 13139968, 131072, 143360⟩ :=
  fork 'X' _ ⟨41418752, 41435136, 13123584, 13139968, 131072, 143360⟩ ⟨41435136, 41451520, 13123584, 13139968, 131072, 143360⟩ rfl c35_79_25_1_11_17 c35_79_25_1_11_32

theorem c35_79_25_1_11_59 : Collar.PhysicalGood ⟨41435136, 41451520, 13123584, 13139968, 143360, 155648⟩ :=
  fork 'T' _ ⟨41435136, 41451520, 13123584, 13139968, 143360, 149504⟩ ⟨41435136, 41451520, 13123584, 13139968, 149504, 155648⟩ rfl c35_79_25_1_11_60 c35_79_25_1_11_69

theorem c35_79_25_1_11_53 : Collar.PhysicalGood ⟨41418752, 41451520, 13123584, 13139968, 143360, 155648⟩ :=
  fork 'X' _ ⟨41418752, 41435136, 13123584, 13139968, 143360, 155648⟩ ⟨41435136, 41451520, 13123584, 13139968, 143360, 155648⟩ rfl c35_79_25_1_11_54 c35_79_25_1_11_59

theorem c35_79_25_1_11_15 : Collar.PhysicalGood ⟨41418752, 41451520, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'T' _ ⟨41418752, 41451520, 13123584, 13139968, 131072, 143360⟩ ⟨41418752, 41451520, 13123584, 13139968, 143360, 155648⟩ rfl c35_79_25_1_11_16 c35_79_25_1_11_53

theorem c35_79_25_1_11_1 : Collar.PhysicalGood ⟨41418752, 41451520, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨41418752, 41451520, 13107200, 13123584, 131072, 155648⟩ ⟨41418752, 41451520, 13123584, 13139968, 131072, 155648⟩ rfl c35_79_25_1_11_2 c35_79_25_1_11_15

theorem c35_79_25_1_11_86 : Collar.PhysicalGood ⟨41418752, 41451520, 13107200, 13139968, 155648, 180224⟩ :=
  fork 'T' _ ⟨41418752, 41451520, 13107200, 13139968, 155648, 167936⟩ ⟨41418752, 41451520, 13107200, 13139968, 167936, 180224⟩ rfl c35_79_25_1_11_87 c35_79_25_1_11_102

theorem c35_79_25_1_11_0 : Collar.PhysicalGood ⟨41418752, 41451520, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨41418752, 41451520, 13107200, 13139968, 131072, 155648⟩ ⟨41418752, 41451520, 13107200, 13139968, 155648, 180224⟩ rfl c35_79_25_1_11_1 c35_79_25_1_11_86

theorem m35_79_25_1_11 : Collar.PhysicalGood ⟨41418752, 41451520, 13107200, 13139968, 131072, 180224⟩ := c35_79_25_1_11_0

#print axioms m35_79_25_1_11

end SqPack.Funded.Crop.PackedWall.Cert
