import SqPack.Draft.R34WallWindow72_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_25_1_10_4 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13123584, 131072, 143360⟩ :=
  Fast.good "YLXLTLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_10_11 : Collar.PhysicalGood ⟨37748736, 37781504, 13123584, 13139968, 131072, 143360⟩ :=
  Fast.good "XTXLLXLLXTLLTYLTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_10_30 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13139968, 143360, 155648⟩ :=
  Fast.good "YYLLXTLLTXLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_10_43 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "TYLXLTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_10_52 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "TTLLL" 72 25 Window72_25.horizontal Window72_25.vertical _ Window72_25.horizontal_eq Window72_25.vertical_eq Window72_25.horizontal_usable Window72_25.vertical_usable (by decide +kernel)

theorem c35_72_25_1_10_3 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13139968, 131072, 143360⟩ :=
  fork 'Y' _ ⟨37748736, 37781504, 13107200, 13123584, 131072, 143360⟩ ⟨37748736, 37781504, 13123584, 13139968, 131072, 143360⟩ rfl c35_72_25_1_10_4 c35_72_25_1_10_11

theorem c35_72_25_1_10_2 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 13107200, 13139968, 131072, 143360⟩ ⟨37748736, 37781504, 13107200, 13139968, 143360, 155648⟩ rfl c35_72_25_1_10_3 c35_72_25_1_10_30

theorem c35_72_25_1_10_1 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 13107200, 13139968, 131072, 155648⟩ ⟨37748736, 37781504, 13107200, 13139968, 155648, 180224⟩ rfl c35_72_25_1_10_2 c35_72_25_1_10_43

theorem c35_72_25_1_10_0 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 13107200, 13139968, 131072, 180224⟩ ⟨37748736, 37781504, 13107200, 13139968, 180224, 229376⟩ rfl c35_72_25_1_10_1 c35_72_25_1_10_52

theorem m35_72_25_1_10 : Collar.PhysicalGood ⟨37748736, 37781504, 13107200, 13139968, 131072, 229376⟩ := c35_72_25_1_10_0

#print axioms m35_72_25_1_10

end SqPack.Funded.Crop.PackedWall.Cert
