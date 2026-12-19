import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_6435_2 : Collar.PhysicalGood ⟨41418752, 41435136, 13238272, 13369344, 131072, 180224⟩ :=
  Fast.good "YTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_6435_11 : Collar.PhysicalGood ⟨41435136, 41451520, 13238272, 13303808, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_6435_24 : Collar.PhysicalGood ⟨41435136, 41451520, 13238272, 13303808, 155648, 180224⟩ :=
  Fast.good "XLYTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_6435_33 : Collar.PhysicalGood ⟨41435136, 41451520, 13303808, 13369344, 131072, 180224⟩ :=
  Fast.good "TXLYTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_6435_44 : Collar.PhysicalGood ⟨41418752, 41451520, 13238272, 13369344, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_6435_10 : Collar.PhysicalGood ⟨41435136, 41451520, 13238272, 13303808, 131072, 180224⟩ :=
  fork 'T' _ ⟨41435136, 41451520, 13238272, 13303808, 131072, 155648⟩ ⟨41435136, 41451520, 13238272, 13303808, 155648, 180224⟩ rfl c35_79_25_1_6435_11 c35_79_25_1_6435_24

theorem c35_79_25_1_6435_9 : Collar.PhysicalGood ⟨41435136, 41451520, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41435136, 41451520, 13238272, 13303808, 131072, 180224⟩ ⟨41435136, 41451520, 13303808, 13369344, 131072, 180224⟩ rfl c35_79_25_1_6435_10 c35_79_25_1_6435_33

theorem c35_79_25_1_6435_1 : Collar.PhysicalGood ⟨41418752, 41451520, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'X' _ ⟨41418752, 41435136, 13238272, 13369344, 131072, 180224⟩ ⟨41435136, 41451520, 13238272, 13369344, 131072, 180224⟩ rfl c35_79_25_1_6435_2 c35_79_25_1_6435_9

theorem c35_79_25_1_6435_0 : Collar.PhysicalGood ⟨41418752, 41451520, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'T' _ ⟨41418752, 41451520, 13238272, 13369344, 131072, 180224⟩ ⟨41418752, 41451520, 13238272, 13369344, 180224, 229376⟩ rfl c35_79_25_1_6435_1 c35_79_25_1_6435_44

theorem m35_79_25_1_6435 : Collar.PhysicalGood ⟨41418752, 41451520, 13238272, 13369344, 131072, 229376⟩ := c35_79_25_1_6435_0

#print axioms m35_79_25_1_6435

end SqPack.Funded.Crop.PackedWall.Cert
