import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_17857_2 : Collar.PhysicalGood ⟨41418752, 41451520, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "XLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17857_10 : Collar.PhysicalGood ⟨41451520, 41467904, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "YTXLLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17857_20 : Collar.PhysicalGood ⟨41467904, 41484288, 13238272, 13303808, 229376, 278528⟩ :=
  Fast.good "TXYTLLLYTLLTLLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17857_39 : Collar.PhysicalGood ⟨41467904, 41484288, 13303808, 13369344, 229376, 278528⟩ :=
  Fast.good "TLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17857_42 : Collar.PhysicalGood ⟨41418752, 41484288, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "XLXYTLLLYTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_17857_19 : Collar.PhysicalGood ⟨41467904, 41484288, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41467904, 41484288, 13238272, 13303808, 229376, 278528⟩ ⟨41467904, 41484288, 13303808, 13369344, 229376, 278528⟩ rfl c35_79_25_1_17857_20 c35_79_25_1_17857_39

theorem c35_79_25_1_17857_9 : Collar.PhysicalGood ⟨41451520, 41484288, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨41451520, 41467904, 13238272, 13369344, 229376, 278528⟩ ⟨41467904, 41484288, 13238272, 13369344, 229376, 278528⟩ rfl c35_79_25_1_17857_10 c35_79_25_1_17857_19

theorem c35_79_25_1_17857_1 : Collar.PhysicalGood ⟨41418752, 41484288, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨41418752, 41451520, 13238272, 13369344, 229376, 278528⟩ ⟨41451520, 41484288, 13238272, 13369344, 229376, 278528⟩ rfl c35_79_25_1_17857_2 c35_79_25_1_17857_9

theorem c35_79_25_1_17857_0 : Collar.PhysicalGood ⟨41418752, 41484288, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨41418752, 41484288, 13238272, 13369344, 229376, 278528⟩ ⟨41418752, 41484288, 13238272, 13369344, 278528, 327680⟩ rfl c35_79_25_1_17857_1 c35_79_25_1_17857_42

theorem m35_79_25_1_17857 : Collar.PhysicalGood ⟨41418752, 41484288, 13238272, 13369344, 229376, 327680⟩ := c35_79_25_1_17857_0

#print axioms m35_79_25_1_17857

end SqPack.Funded.Crop.PackedWall.Cert
