import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_57401_3 : Collar.PhysicalGood ⟨41680896, 41811968, 13369344, 13500416, 131072, 229376⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57401_5 : Collar.PhysicalGood ⟨41811968, 41877504, 13369344, 13500416, 131072, 229376⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57401_6 : Collar.PhysicalGood ⟨41877504, 41943040, 13369344, 13500416, 131072, 229376⟩ :=
  Fast.good "XTYTLXLLLXLLTYTLLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57401_26 : Collar.PhysicalGood ⟨41680896, 41943040, 13500416, 13565952, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57401_37 : Collar.PhysicalGood ⟨41680896, 41943040, 13565952, 13631488, 131072, 229376⟩ :=
  Fast.good "YXLXLXTLLLXLXLXTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57401_56 : Collar.PhysicalGood ⟨41680896, 41943040, 13369344, 13631488, 229376, 327680⟩ :=
  Fast.good "XLXYTLLLYTXLLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57401_4 : Collar.PhysicalGood ⟨41811968, 41943040, 13369344, 13500416, 131072, 229376⟩ :=
  fork 'X' _ ⟨41811968, 41877504, 13369344, 13500416, 131072, 229376⟩ ⟨41877504, 41943040, 13369344, 13500416, 131072, 229376⟩ rfl c35_79_25_1_57401_5 c35_79_25_1_57401_6

theorem c35_79_25_1_57401_2 : Collar.PhysicalGood ⟨41680896, 41943040, 13369344, 13500416, 131072, 229376⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 13369344, 13500416, 131072, 229376⟩ ⟨41811968, 41943040, 13369344, 13500416, 131072, 229376⟩ rfl c35_79_25_1_57401_3 c35_79_25_1_57401_4

theorem c35_79_25_1_57401_25 : Collar.PhysicalGood ⟨41680896, 41943040, 13500416, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 13500416, 13565952, 131072, 229376⟩ ⟨41680896, 41943040, 13565952, 13631488, 131072, 229376⟩ rfl c35_79_25_1_57401_26 c35_79_25_1_57401_37

theorem c35_79_25_1_57401_1 : Collar.PhysicalGood ⟨41680896, 41943040, 13369344, 13631488, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 13369344, 13500416, 131072, 229376⟩ ⟨41680896, 41943040, 13500416, 13631488, 131072, 229376⟩ rfl c35_79_25_1_57401_2 c35_79_25_1_57401_25

theorem c35_79_25_1_57401_0 : Collar.PhysicalGood ⟨41680896, 41943040, 13369344, 13631488, 131072, 327680⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 13369344, 13631488, 131072, 229376⟩ ⟨41680896, 41943040, 13369344, 13631488, 229376, 327680⟩ rfl c35_79_25_1_57401_1 c35_79_25_1_57401_56

theorem m35_79_25_1_57401 : Collar.PhysicalGood ⟨41680896, 41943040, 13369344, 13631488, 131072, 327680⟩ := c35_79_25_1_57401_0

#print axioms m35_79_25_1_57401

end SqPack.Funded.Crop.PackedWall.Cert
