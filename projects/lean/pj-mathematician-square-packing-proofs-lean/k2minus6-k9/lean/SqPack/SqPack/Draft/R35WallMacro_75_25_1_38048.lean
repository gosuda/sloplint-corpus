import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_38048_1 : Collar.PhysicalGood ⟨39780352, 39813120, 13139968, 13172736, 229376, 327680⟩ :=
  Fast.good "TTTLLLTTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38048_12 : Collar.PhysicalGood ⟨39813120, 39845888, 13139968, 13172736, 229376, 327680⟩ :=
  Fast.good "TTTXLLLTLLTTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_38048_0 : Collar.PhysicalGood ⟨39780352, 39845888, 13139968, 13172736, 229376, 327680⟩ :=
  fork 'X' _ ⟨39780352, 39813120, 13139968, 13172736, 229376, 327680⟩ ⟨39813120, 39845888, 13139968, 13172736, 229376, 327680⟩ rfl c35_75_25_1_38048_1 c35_75_25_1_38048_12

theorem m35_75_25_1_38048 : Collar.PhysicalGood ⟨39780352, 39845888, 13139968, 13172736, 229376, 327680⟩ := c35_75_25_1_38048_0

#print axioms m35_75_25_1_38048

end SqPack.Funded.Crop.PackedWall.Cert
