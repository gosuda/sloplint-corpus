import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_17914_3 : Collar.PhysicalGood ⟨41418752, 41451520, 13369344, 13500416, 131072, 229376⟩ :=
  Fast.good "TXLYTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_14 : Collar.PhysicalGood ⟨41418752, 41451520, 13500416, 13631488, 131072, 229376⟩ :=
  Fast.good "TXLYTLLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_27 : Collar.PhysicalGood ⟨41451520, 41467904, 13369344, 13434880, 131072, 180224⟩ :=
  Fast.good "XTYTLLTLLLTLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_44 : Collar.PhysicalGood ⟨41451520, 41467904, 13434880, 13500416, 131072, 180224⟩ :=
  Fast.good "TXLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_49 : Collar.PhysicalGood ⟨41467904, 41484288, 13369344, 13500416, 131072, 180224⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_50 : Collar.PhysicalGood ⟨41451520, 41484288, 13369344, 13500416, 180224, 229376⟩ :=
  Fast.good "YTYTXLLLTLLXLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_68 : Collar.PhysicalGood ⟨41451520, 41484288, 13500416, 13631488, 131072, 180224⟩ :=
  Fast.good "XYXTLLTLLTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_81 : Collar.PhysicalGood ⟨41451520, 41484288, 13500416, 13631488, 180224, 229376⟩ :=
  Fast.good "XLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_88 : Collar.PhysicalGood ⟨41418752, 41484288, 13369344, 13631488, 229376, 327680⟩ :=
  Fast.good "XYTLLLYTXLYTLLLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17914_2 : Collar.PhysicalGood ⟨41418752, 41451520, 13369344, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41418752, 41451520, 13369344, 13500416, 131072, 229376⟩ ⟨41418752, 41451520, 13500416, 13631488, 131072, 229376⟩ rfl c35_79_25_1_17914_3 c35_79_25_1_17914_14

theorem c35_79_25_1_17914_26 : Collar.PhysicalGood ⟨41451520, 41467904, 13369344, 13500416, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41451520, 41467904, 13369344, 13434880, 131072, 180224⟩ ⟨41451520, 41467904, 13434880, 13500416, 131072, 180224⟩ rfl c35_79_25_1_17914_27 c35_79_25_1_17914_44

theorem c35_79_25_1_17914_25 : Collar.PhysicalGood ⟨41451520, 41484288, 13369344, 13500416, 131072, 180224⟩ :=
  fork 'X' _ ⟨41451520, 41467904, 13369344, 13500416, 131072, 180224⟩ ⟨41467904, 41484288, 13369344, 13500416, 131072, 180224⟩ rfl c35_79_25_1_17914_26 c35_79_25_1_17914_49

theorem c35_79_25_1_17914_24 : Collar.PhysicalGood ⟨41451520, 41484288, 13369344, 13500416, 131072, 229376⟩ :=
  fork 'T' _ ⟨41451520, 41484288, 13369344, 13500416, 131072, 180224⟩ ⟨41451520, 41484288, 13369344, 13500416, 180224, 229376⟩ rfl c35_79_25_1_17914_25 c35_79_25_1_17914_50

theorem c35_79_25_1_17914_67 : Collar.PhysicalGood ⟨41451520, 41484288, 13500416, 13631488, 131072, 229376⟩ :=
  fork 'T' _ ⟨41451520, 41484288, 13500416, 13631488, 131072, 180224⟩ ⟨41451520, 41484288, 13500416, 13631488, 180224, 229376⟩ rfl c35_79_25_1_17914_68 c35_79_25_1_17914_81

theorem c35_79_25_1_17914_23 : Collar.PhysicalGood ⟨41451520, 41484288, 13369344, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41451520, 41484288, 13369344, 13500416, 131072, 229376⟩ ⟨41451520, 41484288, 13500416, 13631488, 131072, 229376⟩ rfl c35_79_25_1_17914_24 c35_79_25_1_17914_67

theorem c35_79_25_1_17914_1 : Collar.PhysicalGood ⟨41418752, 41484288, 13369344, 13631488, 131072, 229376⟩ :=
  fork 'X' _ ⟨41418752, 41451520, 13369344, 13631488, 131072, 229376⟩ ⟨41451520, 41484288, 13369344, 13631488, 131072, 229376⟩ rfl c35_79_25_1_17914_2 c35_79_25_1_17914_23

theorem c35_79_25_1_17914_0 : Collar.PhysicalGood ⟨41418752, 41484288, 13369344, 13631488, 131072, 327680⟩ :=
  fork 'T' _ ⟨41418752, 41484288, 13369344, 13631488, 131072, 229376⟩ ⟨41418752, 41484288, 13369344, 13631488, 229376, 327680⟩ rfl c35_79_25_1_17914_1 c35_79_25_1_17914_88

theorem m35_79_25_1_17914 : Collar.PhysicalGood ⟨41418752, 41484288, 13369344, 13631488, 131072, 327680⟩ := c35_79_25_1_17914_0

#print axioms m35_79_25_1_17914

end SqPack.Funded.Crop.PackedWall.Cert
