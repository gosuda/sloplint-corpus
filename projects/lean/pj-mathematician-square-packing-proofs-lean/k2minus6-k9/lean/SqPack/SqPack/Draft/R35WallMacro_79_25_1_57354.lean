import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_57354_1 : Collar.PhysicalGood ⟨41811968, 41877504, 13238272, 13369344, 229376, 327680⟩ :=
  Fast.good "TYTLYXLXLLLLXLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57354_21 : Collar.PhysicalGood ⟨41877504, 41943040, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "XXYTLLLYTLLLXLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57354_36 : Collar.PhysicalGood ⟨41877504, 41943040, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "XYTLLLYTLLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_57354_20 : Collar.PhysicalGood ⟨41877504, 41943040, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨41877504, 41943040, 13238272, 13369344, 229376, 278528⟩ ⟨41877504, 41943040, 13238272, 13369344, 278528, 327680⟩ rfl c35_79_25_1_57354_21 c35_79_25_1_57354_36

theorem c35_79_25_1_57354_0 : Collar.PhysicalGood ⟨41811968, 41943040, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'X' _ ⟨41811968, 41877504, 13238272, 13369344, 229376, 327680⟩ ⟨41877504, 41943040, 13238272, 13369344, 229376, 327680⟩ rfl c35_79_25_1_57354_1 c35_79_25_1_57354_20

theorem m35_79_25_1_57354 : Collar.PhysicalGood ⟨41811968, 41943040, 13238272, 13369344, 229376, 327680⟩ := c35_79_25_1_57354_0

#print axioms m35_79_25_1_57354

end SqPack.Funded.Crop.PackedWall.Cert
